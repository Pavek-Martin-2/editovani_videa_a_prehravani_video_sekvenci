@echo off
title play_Basnik.mp4

set file="Basnik.mp4"

set f="yes"
REM tady si jeste muzete vybrat, budto jedno nebo druhy
REM set f="no"

set m="no"
REM set m="yes"

set sp="1"
REM set sp="0.5"


set a01="00:04:35.840"
set b01="00:05:30.160"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a01% --end=%b01% %file%

set a02="00:05:30.200"
set b02="00:07:18.840"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a02% --end=%b02% %file%

set a03="00:00:40.080"
set b03="00:00:41.760"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a03% --end=%b03% %file%

set a04="00:00:36.920"
set b04="00:00:40.040"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a04% --end=%b04% %file%

set a05="00:00:41.800"
set b05="00:01:49.760"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a05% --end=%b05% %file%

set a06="00:01:49.800"
set b06="00:02:23.920"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a06% --end=%b06% %file%

set a07="00:02:28.240"
set b07="00:04:01.760"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a07% --end=%b07% %file%

set a08="00:07:39.960"
set b08="00:08:05.760"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a08% --end=%b08% %file%

set a09="00:08:05.800"
set b09="00:09:36.160"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a09% --end=%b09% %file%

set a10="00:15:48.720"
set b10="00:15:58.160"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a10% --end=%b10% %file%

set a11="00:16:22.360"
set b11="00:16:36.120"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a11% --end=%b11% %file%

set a12="00:16:45.560"
set b12="00:17:46.680"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a12% --end=%b12% %file%

set a13="00:17:59.560"
set b13="00:18:40.680"
mpv --fullscreen=%f% --mute=%m% --speed=%sp% --start=%a13% --end=%b13% %file%

pause
