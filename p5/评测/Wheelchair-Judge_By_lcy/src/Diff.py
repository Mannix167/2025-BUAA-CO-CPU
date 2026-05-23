import os, subprocess

diff_tool_default = 'fc' if os.name == 'nt' else 'diff'
diff_path_default = os.path.join(os.path.dirname(__file__), '..','tmp')



class Diff(object):
    def __init__(self, tool=None,tmpPath=None):
        self.tool = tool if tool is not None else diff_tool_default
        self.tmpPath = diff_path_default if tmpPath is None else tmpPath

    def __call__(self,str1,str2,str1OutFileName=None,str2OutFileName=None,resultOutFileName=None,diffTool="default")->bool:
        if diffTool == 'default':
            return self.defaultDiff(str1, str2, str1OutFileName, str2OutFileName, resultOutFileName)
        elif diffTool == "difflib":
            return self.difflibDiff(str1, str2, str1OutFileName, str2OutFileName, resultOutFileName)

    def defaultDiff(self, str1, str2, str1OutFileName, str2OutFileName, resultOutFileName):
        os.makedirs(self.tmpPath, exist_ok=True)
        str1Path = os.path.join(os.path.abspath(self.tmpPath), str1OutFileName)
        str2Path = os.path.join(os.path.abspath(self.tmpPath), str2OutFileName)
        resultPath = os.path.join(self.tmpPath, resultOutFileName)
        with open(str1Path, 'w+') as f:
            f.write(str1)
        with open(str2Path, 'w+') as f:
            f.write(str2)

        if str1 == str2:
            return True
        
        subprocess.run('chcp 65001', shell=True, stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL)
        with subprocess.Popen([self.tool, str1Path, str2Path],
                              stdout=subprocess.PIPE, stderr=subprocess.PIPE) as proc:
            res = proc.communicate()
            with open(resultPath, 'wb+') as fp:
                fp.write(res[0] + b'\n' + res[1])
        return  False

    def difflibDiff(self, str1, str2, str1OutFileName, str2OutFileName, resultOutFileName):
        import difflib
        # 如果内容相同，则不生成 HTML 文件
        if str1 == str2:
            return True

        # 内容不同，生成 HTML 差异文件
        _diff = difflib.HtmlDiff().make_file(str1.splitlines(), str2.splitlines())
        resultPath = os.path.join(self.tmpPath, resultOutFileName)
        with open(resultPath, 'w+') as f:
            f.write(_diff)
        return False
    
    #def difflibDiff(self, str1, str2, str1OutFileName, str2OutFileName, resultOutFileName):
        import difflib
        _diff = difflib.HtmlDiff().make_file(str1.splitlines(), str2.splitlines())
        resultPath = os.path.join(self.tmpPath, resultOutFileName)
        with open(resultPath, 'w+') as f:
            f.write(_diff)
        return  str1 == str2


if __name__ == '__main__':
    diff = Diff()
    _str = diff("hello", "hello\nworld")
    print(_str)

