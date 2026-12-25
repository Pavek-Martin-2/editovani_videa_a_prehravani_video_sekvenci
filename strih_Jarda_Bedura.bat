@echo off
ffmpeg -i Jarda_Bedura.mp4 -ss 00:03:46.480 -t 00:00:15.400 01_Jarda_Bedura.mp4 -y
ffmpeg -i Jarda_Bedura.mp4 -ss 00:30:50.200 -t 00:00:10.800 02_Jarda_Bedura.mp4 -y
ffmpeg -i Jarda_Bedura.mp4 -ss 00:33:41.960 -t 00:00:09.360 03_Jarda_Bedura.mp4 -y
ffmpeg -i Jarda_Bedura.mp4 -ss 00:25:59.520 -t 00:00:07.240 04_Jarda_Bedura.mp4 -y
ffmpeg -i Jarda_Bedura.mp4 -ss 00:26:21.080 -t 00:00:08.120 05_Jarda_Bedura.mp4 -y
ffmpeg -i Jarda_Bedura.mp4 -ss 00:31:15.560 -t 00:00:05.560 06_Jarda_Bedura.mp4 -y

ffmpeg -f concat -i "list_Jarda_Bedura.txt" "spojene_Jarda_Bedura.mp4" -y
pause
