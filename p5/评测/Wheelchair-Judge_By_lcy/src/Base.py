import subprocess
from typing import List, Tuple


class Base(object):
    def __init__(self,cwd=None):
        self.cwd = cwd

    def __call__(self,cmd:List[str],_timeout = None)->Tuple[str,str]:
        subprocess.run('chcp 65001', shell=True, stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL,cwd=self.cwd)  # 设置Windows的编码为UTF-8
        with subprocess.Popen(cmd, stdout=subprocess.PIPE, stderr=subprocess.PIPE,shell=True,cwd =self.cwd) as proc:
            try:
                raw_stdout_data, raw_stderr_data = proc.communicate(timeout=_timeout)
            except subprocess.TimeoutExpired:
                subprocess.run(["taskkill", "/F", "/T", "/PID", str(proc.pid)],stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL,cwd=self.cwd)
                proc.kill()
                raw_stdout_data, raw_stderr_data = proc.communicate()
                print(f"Process and its children killed after timeout = {_timeout},maybe there is a infinite loop")
            try:
                stdout_data = raw_stdout_data.decode('utf-8')
                stderr_data = raw_stderr_data.decode('utf-8')
            except UnicodeDecodeError:
                try:
                    stdout_data = raw_stdout_data.decode('gbk')  # 对于中文Windows环境
                    stderr_data = raw_stderr_data.decode('gbk')  # 对于中文Windows环境
                except UnicodeDecodeError:
                    stdout_data = raw_stdout_data.decode('windows-1252', 'ignore')  # 作为最后手段
                    stderr_data = raw_stderr_data.decode('windows-1252', 'ignore')  # 作为最后手段
        return stdout_data, stderr_data