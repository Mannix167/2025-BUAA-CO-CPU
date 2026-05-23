import os.path
import zipfile
from typing import Tuple, List
from src.Base import Base

default_mars_path = os.path.join(os.path.dirname(__file__),'..','kits','Mars.jar')

class Mars(Base):
    def __init__(self,java_path='java',mars_path=None,db=False):
        super().__init__()
        self.java = java_path
        self.mars = mars_path if mars_path is not None else default_mars_path
        self.db = db

    def run(self,asm_path:str,level = 'coL1',codeTxtPath=None)->str:
        if codeTxtPath is None:
            raise ValueError('codeTxtPath is None')
        self.assemble(asm_path,codeTxtPath)
        cmd = [self.java, '-jar',self.mars]
        if level == 'h':
            cmd += ['h']
            return self(cmd)
        cmd += [asm_path]
        if self.db:
            cmd += ['db']
        cmd += ['nc','mc', 'CompactLargeText'] #CompactDataAtZero
        cmd += ['4096']
        cmd += ['ig']
        #cmd += ['io']  # Ignore Arithmetic Overflow
        #cmd += ['log', '1']
        #cmd += ['dump', '.text', 'HexText', codeTxtPath]
        cmd += [level]
        with open(codeTxtPath,'a') as f:
            f.write("")

        std_out,std_err = self(cmd,_timeout=3)
        self._check_errors(std_out,std_err)
        result = ""
        for line in std_out.splitlines():
            if "@" in line:
                line.strip()
                result += line + '\n'
        return result

    def assemble(self,asm_path:str,codeTxtPath=None)->Tuple[str,str]:
        if codeTxtPath is None:
            raise ValueError('codeTxtPath is None')
        cmd = [self.java, '-jar',self.mars]
        cmd += [asm_path]
        if self.db:
            cmd += ['db']
        cmd += ['a']
        cmd += ['mc', 'CompactLargeText']
        cmd += ['dump','.text','HexText',codeTxtPath]
        std_out,std_err =  self(cmd,_timeout=3)
        #self._check_errors(std_out,std_err)
        return std_out,std_err

    @staticmethod
    def _check_errors(std_out: str, std_err: str):
        if std_err is not None and std_err != '':
            raise ValueError("Mars Error: " + std_err)
        if std_out is None or std_out == '':
            raise ValueError("Mars Error: stdout is empty")
        if "Error" in std_out:
            raise ValueError("Mars Error: " + std_out)

if __name__ == '__main__':
    mars = Mars(db=True)
    #resultPath = os.path.abspath("../2206-dataMaker")
    # print(resultPath)
    # dirs = ['../2206-dataMaker']
    # for OneDir in dirs:
    #     for baseDir,dirs,files in os.walk(OneDir):
    #         for file in files:
    #             asmPath = os.path.join(os.path.abspath(baseDir),file)
    #             codeTxTPath = os.path.join(resultPath,file+".txt")
    #             mars.assemble(asm_path=asmPath, codeTxtPath=codeTxTPath)
    #             zip_path = codeTxTPath + '.zip'
    #             with zipfile.ZipFile(zip_path, 'w') as zipf:
    #                 zipf.write(codeTxTPath, arcname='code.txt')
    #print("".join(out))
    mars.assemble(asm_path="../P6_test/sb.asm", codeTxtPath="../P6-CPU/code.txt")
    print("Done")


