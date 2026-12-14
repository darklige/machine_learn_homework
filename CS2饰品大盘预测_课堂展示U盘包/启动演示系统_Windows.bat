@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo ====================================================
echo   CS2 饰品大盘指数预测 - Streamlit 交互式演示系统
echo ====================================================
where python >nul 2>nul
if errorlevel 1 (
    echo [错误] 未检测到 Python，请先安装 Python 3.10+ 或使用自带电脑演示。
    pause
    exit /b 1
)
python -c "import streamlit, plotly, shap, lightgbm" >nul 2>nul
if errorlevel 1 (
    echo [提示] 检测到缺少依赖包，正在通过国内镜像自动安装...
    python -m pip install -r requirements.txt -i https://mirrors.aliyun.com/pypi/simple/
)
echo [启动] 正在打开浏览器演示界面（默认 http://localhost:8501）...
python -m streamlit run src/app.py
pause
