@echo off 
echo 1)GIGARAID\n 2)Si3114 BASE Driver\n 3)Si3114 RAID Driver\n 4)VIA 6410 RAID\n 5)Promise 20779 SATA Driver\n 6)Promise 20779 SATA RAID Driver \n 7)Intel Matrix Storage Manager 32 bit \n 8)Intel Matrix Storage Manager 64 bit \n 9)Si3132 BASE (32 Bit) Driver \n A)Si3132 BASE (64 Bit) Driver \n B)Si3132 RAID (32 Bit) Driver \n C)Si3132 RAID (64 Bit) Driver \n D)iTE 8211 Driver \n E)GIGABYTE SATA-RAID Driver 32Bit \n F)GIGABYTE SATA-RAID Driver 64Bit \n G)Intel Matrix Storage Manager 32 bit(Only ICH8R/Win2k) \n 0)exit\n

if "%1"=="" goto bad_arg
if %1==0 goto end
if %1==1 goto 1
if %1==2 goto 2
if %1==3 goto 3
if %1==4 goto 4
if %1==5 goto 5
if %1==6 goto 6
if %1==7 goto 7
if %1==8 goto 8
if %1==9 goto 9
if %1==A goto A
if %1==a goto A
if %1==B goto B
if %1==b goto B
if %1==C goto C
if %1==c goto C
if %1==d goto D
if %1==D goto D
if %1==e goto E
if %1==E goto E
if %1==f goto F
if %1==F goto F
if %1==g goto G
if %1==G goto G

:bad_arg
ECHO missing or bad argument %1
goto end

:1
ECHO %1
goto end
:2
ECHO %1
goto end
:3
ECHO %1
goto end
:4
ECHO %1
goto end
:5
ECHO %1
goto end
:6
ECHO %1
goto end
:7
ECHO %1
goto end
:8
ECHO %1
goto end
:9
ECHO %1
goto end
:A
ECHO %1
goto end
:B
ECHO %1
goto end
:C
ECHO %1
goto end
:D
ECHO %1
goto end
:E
ECHO %1
goto end
:F
ECHO %1
goto end
:G
ECHO %1
:end
