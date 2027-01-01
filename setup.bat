@echo off
cd /d "%~dp0"
echo "创建虚拟环境"
python -m venv .venv >nul 2>&1
echo "安装依赖"
.venv\Scripts\python -m pip install -r requirements.txt -i https://mirrors.tuna.tsinghua.edu.cn/pypi/web/simple >nul 2>&1
echo "安装完成"
