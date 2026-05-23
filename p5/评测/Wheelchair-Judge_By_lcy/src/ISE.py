import os
from src.Base import Base

class ISE(Base):
    def __init__(self,p,ise_cwd=None,CPU_Dir=None):
        super().__init__(cwd=ise_cwd)
        self.CPU_Dir = CPU_Dir
        self.P=p

    @staticmethod
    def get_ise_path():
        ise_path = os.environ.get('XILINX', None)
        if ise_path is None:
            raise EnvironmentError("Environment variable 'XILINX' is not set.")
        return ise_path

    def compile(self):
        files = self.getFile(self.CPU_Dir)
        self.create_tcl_file()
        self.create_tb_file()
        self.create_prj_file(files)
        cmd = [os.path.join(self.get_ise_path(), 'bin', 'nt64', 'fuse'), '-nodebug']
        cmd += ['-prj', 'files.prj','-o', 'mips.exe','tb']
        std_out,std_err =  self(cmd,_timeout=5)
        # if std_err is not None and std_err != '':
        #     raise ValueError("ISE Compilation Error: " + std_err)
        if "Error" in std_out or "Error" in std_err:
            raise ValueError("ISE Compilation Error: " + std_out)
        return std_out,std_err

    def viewWave(self):
        cmd = [os.path.join(self.get_ise_path(), 'bin', 'nt64', 'isimgui'), '-view', os.path.abspath(os.path.join(self.cwd,'isim.wdb'))]
        return self(cmd)

    def create_prj_file(self, files):
        if self.cwd is not None:
            with open(os.path.abspath(os.path.join(self.cwd,'files.prj')), 'w+') as prj_file:
                for f in files:
                    prj_file.write(f'verilog work "{os.path.abspath(f)}"\n')
                prj_file.write(f'verilog work "{os.path.abspath(os.path.join(self.cwd, 'tb.v'))}"\n')
        else:
            with open('files.prj', 'w') as prj_file:
                for f in files:
                    prj_file.write(f'verilog work "{f}"\n')
                prj_file.write(f'verilog work "{os.path.abspath( 'tb.v')}"\n')

    def create_tcl_file(self):
        if self.cwd is not None:
            with open(os.path.abspath(os.path.join(self.cwd,'mips.tcl')), 'w') as tcl_file:
                tcl_file.write('wave log -r uut\nrun 20us;\nexit\n')
        else:
            with open('mips.tcl', 'w') as tcl_file:
                tcl_file.write('wave log -r uut\nrun 20us;\nexit\n')

    def create_tb_file(self):
        tb_45=\
        """
`timescale 1ns / 1ps
module tb;
	reg clk;
	reg reset;
	mips uut (
		.clk(clk),
		.reset(reset)
	);
	initial begin
		clk = 0;
		reset = 1;
		#10;
		reset = 0;
	end
	always #3 clk=~clk;
endmodule
        """
        tb_6 = \
        """
        `timescale 1ns/1ps

module tb;

    reg clk;
    reg reset;

    wire [31:0] i_inst_addr;
    wire [31:0] i_inst_rdata;

    wire [31:0] m_data_addr;
    wire [31:0] m_data_rdata;
    wire [31:0] m_data_wdata;
    wire [3 :0] m_data_byteen;

    wire [31:0] m_inst_addr;

    wire w_grf_we;
    wire [4:0] w_grf_addr;
    wire [31:0] w_grf_wdata;

    wire [31:0] w_inst_addr;

    mips uut(
        .clk(clk),
        .reset(reset),

        .i_inst_addr(i_inst_addr),
        .i_inst_rdata(i_inst_rdata),

        .m_data_addr(m_data_addr),
        .m_data_rdata(m_data_rdata),
        .m_data_wdata(m_data_wdata),
        .m_data_byteen(m_data_byteen),

        .m_inst_addr(m_inst_addr),

        .w_grf_we(w_grf_we),
        .w_grf_addr(w_grf_addr),
        .w_grf_wdata(w_grf_wdata),

        .w_inst_addr(w_inst_addr)
    );

    integer i;
    reg [31:0] fixed_addr;
    reg [31:0] fixed_wdata;
    reg [31:0] data[0:4095];
    reg [31:0] inst[0:4095];

    assign m_data_rdata = data[m_data_addr >> 2];
    assign i_inst_rdata = inst[(i_inst_addr - 32'h3000) >> 2];

    initial begin
        $readmemh("code.txt", inst);
        for (i = 0; i < 4096; i = i + 1) data[i] <= 0;
    end

    initial begin
        clk = 0;
        reset = 1;
        #20 reset = 0;
    end

    always @(*) begin
        fixed_wdata = data[m_data_addr >> 2];
        fixed_addr = m_data_addr & 32'hfffffffc;
        if (m_data_byteen[3]) fixed_wdata[31:24] = m_data_wdata[31:24];
        if (m_data_byteen[2]) fixed_wdata[23:16] = m_data_wdata[23:16];
        if (m_data_byteen[1]) fixed_wdata[15: 8] = m_data_wdata[15: 8];
        if (m_data_byteen[0]) fixed_wdata[7 : 0] = m_data_wdata[7 : 0];
    end

    always @(posedge clk) begin
        if (~reset) begin
            if (w_grf_we && (w_grf_addr != 0)) begin
                $display("%d@%h: $%d <= %h", $time, w_inst_addr, w_grf_addr, w_grf_wdata);
            end
        end
    end

    always @(posedge clk) begin
        if (reset) for (i = 0; i < 4096; i = i + 1) data[i] <= 0;
        else if (|m_data_byteen) begin
            data[fixed_addr >> 2] <= fixed_wdata;
            $display("%d@%h: *%h <= %h", $time, m_inst_addr, fixed_addr, fixed_wdata);
        end
    end

    always #2 clk <= ~clk;

endmodule
        """
        tb = tb_6 if self.P == 6 else tb_45
        if self.cwd is not None:
            with open(os.path.abspath(os.path.join(self.cwd,'tb.v')), 'w+') as tb_file:
                tb_file.write(tb)
        else:
            with open('tb.v', 'w+') as tb_file:
                tb_file.write(tb)

    def run(self)->str:
        cmd = ['mips.exe']
        cmd += ['-tclbatch', 'mips.tcl']
        std_out,std_err = self(cmd,_timeout=None)
        # if std_err is not None and std_err != '':
        #     raise ValueError("ISE Runtime Exception: " + std_err)
        if "Error" in std_out or "Error" in std_err:
            raise ValueError("ISE Runtime Exception: " + std_out)
        result = ""
        for line in std_out.splitlines():
            if "$ 0" in line:
                continue
            if "@" in line:
                line = line[line.find('@'):]
                line.strip()
                result += line + '\n'
        return result

    @staticmethod
    def getFile(path):
        return [os.path.join(path,f) for f in os.listdir(path) if os.path.isfile(os.path.join(path, f)) and f.endswith('.v')]

if __name__ == "__main__":
    ise = ISE(ise_cwd=os.path.abspath(os.path.join('..','tmp')),CPU_Dir=os.path.abspath(os.path.join('..','testCPU')))
    stdout,stderr = ise.compile()
    stdout,stderr = ise.run()
    print(stdout)


