import json
import shutil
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
    MIPS_Path = os.path.abspath(os.path.join(base_dir, config['MIPS']))
    Tmp_Path = os.path.abspath(os.path.join(base_dir, config['tmp']))
    P = config['P']
    db = P==6 or P==5
    if os.path.exists(Tmp_Path):
        shutil.rmtree(Tmp_Path)
    os.makedirs(Tmp_Path)
    mars = Mars(db=db)
    diff = Diff(tmpPath=Tmp_Path)
    ise = ISE(ise_cwd=Tmp_Path, CPU_Dir=CPU_Path,p=P)
    asm_dir = os.path.abspath(os.path.join(os.path.dirname(__file__),MIPS_Path))
    codeTxtPath = os.path.abspath(os.path.join(os.path.dirname(base_dir) ,Tmp_Path,'code.txt'))
    asm_files = [f for f in os.listdir(asm_dir) if f.endswith('.asm')]
    asm_num = len(asm_files)
    for index,asm_file in enumerate(asm_files):
        asm_path = os.path.join(asm_dir, asm_file)
        start_time = time.time()
        try:
            marsOut = mars.run(asm_path=asm_path, codeTxtPath=codeTxtPath)
        except Exception as e:
            end_time = time.time()
            print(f"测试点{index+1}/{asm_num}：{asm_file:>20}{index+1}/{asm_num}\t{'Mars Runtime Exception':>25}\tTime used: {end_time - start_time:.2f}s\t{e}")
            continue
        try:
            stdout, stderr = ise.compile()
            iseOut = ise.run()
        except Exception as e:
            end_time = time.time()
            print(
                f"测试点{index + 1}/{asm_num}：{asm_file:>20}{index + 1}/{asm_num}\t{'ISE Runtime Exception':>25}\tTime used: {end_time - start_time:.2f}s\t{e}")
            continue
        try:
            diffFile = asm_file + '.diff.html'
            diffBool = diff(marsOut, iseOut,
                            str1OutFileName=asm_file+'.mars',
                            str2OutFileName=asm_file+'.verilog',
                            resultOutFileName=diffFile,
                            diffTool='difflib'
                            )
        except Exception as e:
            end_time = time.time()
            print(f"测试点{index+1}/{asm_num}：{asm_file:>20}\t{'Diff Exception':>25}\tTime used: {end_time - start_time:.2f}s\t{e}")
            continue
        if diffBool:
            end_time = time.time()
            print(f"测试点{index+1}/{asm_num}：{asm_file:>20}\t{'Accepted':>25}\tTime used: {end_time - start_time:.2f}s")
        else:
            end_time = time.time()
            print(f"测试点{index+1}/{asm_num}：{asm_file:>20}\t{'Wrong Answer':>25}\tTime used: {end_time - start_time:.2f}s\tsee {'tmp/'+diffFile} for details" )

    input("输入Enter退出...")