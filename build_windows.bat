set MINGW_PREFIX=D:\dog\llvm-mingw
scons platform=windows target=editor arch=x86_64 use_mingw=yes production=yes lto=none
scons platform=windows target=template_release arch=x86_64 use_mingw=yes production=yes lto=full winrt=no