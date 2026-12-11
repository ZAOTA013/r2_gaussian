@echo off
call "C:\Program Files (x86)\Microsoft Visual Studio\2019\Community\VC\Auxiliary\Build\vcvars64.bat" >nul
set "DISTUTILS_USE_SDK=1"
set "TORCH_CUDA_ARCH_LIST=7.5"
D:\MiniConda\envs\r2_gaussian\python.exe -m pip install -e r2_gaussian/submodules/xray-gaussian-rasterization-voxelization --no-cache-dir
