import json
import sys

from src.Diff import Diff
from src.ISE import ISE
from src.Mars import Mars
import os
import time

if __name__ == '__main__':

    if getattr(sys, 'frozen', False):
        # 如果是打包后的可执行文件
        base_dir = os.path.dirname(sys.executable)
    else:
        # 如果是未打包的 Python 脚本
        base_dir = os.path.dirname(os.path.abspath(__file__))

    with open(os.path.join(base_dir, 'config.json'), 'r') as config_file:
        config = json.load(config_file)

    CPU_Path = os.path.abspath(os.path.join(base_dir, config['CPU']))
    Tmp_Path = os.path.abspath(os.path.join(base_dir, config['tmp']))
    MIPS_Path = os.path.abspath(os.path.join(base_dir, config['MIPS']))
    mars = Mars()
    diff = Diff(tmpPath=Tmp_Path)
    ise = ISE(ise_cwd=Tmp_Path, CPU_Dir=CPU_Path)
    asm_dir = os.path.abspath(os.path.join(os.path.dirname(__file__),MIPS_Path))
    codeTxtPath = os.path.abspath(os.path.join(os.path.dirname(base_dir) ,Tmp_Path,'code.txt'))
    asm_file = "generate_addiu.asm"
    start_time = time.time()
    marsOut = mars.assemble(asm_path=os.path.abspath(os.path.join(MIPS_Path,asm_file)), codeTxtPath=codeTxtPath)
    #print(marsOut)
    stdout, stderr = ise.compile()
    iseOut = ise.run()
    print(iseOut)

    out,err = ise.viewWave()
    # print(out)
    # print(err)
    # input("输入Enter退出...")