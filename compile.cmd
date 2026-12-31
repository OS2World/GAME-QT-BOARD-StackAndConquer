@echo off
rem Build StackAndConquer on ArcaOS. Log: compile.log
set UNIXROOT=C:
set EMXOMFLD_TYPE=WLINK
set EMXOMFLD_LINKER=wl.exe
set EMXOMFLD_PRELINK=0
set PATH=C:\usr\bin;%PATH%
rem the program looks for these beside itself
xcopy data\boards boards\ /s
xcopy data\cpu cpu\ /s
make -C . -f Makefile.os2 > compile.log 2>&1
