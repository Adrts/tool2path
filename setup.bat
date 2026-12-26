@echo off
cd /d "%~dp0"
echo "�������⻷��"
python -m venv .venv >nul 2>&1
echo "��װ����"
.venv\Scripts\python -m pip install -r requirements.txt -i https://mirrors.tuna.tsinghua.edu.cn/pypi/web/simple >nul 2>&1
echo "��װ���"
