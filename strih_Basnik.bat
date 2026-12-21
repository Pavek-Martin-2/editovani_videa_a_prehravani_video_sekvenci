@echo off
ffmpeg -i Basnik.mp4 -ss 00:04:35.840 -t 00:00:54.320 01_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:05:30.200 -t 00:01:48.640 02_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:00:40.080 -t 00:00:01.680 03_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:00:36.920 -t 00:00:03.120 04_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:00:41.800 -t 00:01:07.960 05_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:01:49.800 -t 00:00:34.120 06_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:02:28.240 -t 00:01:33.520 07_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:07:39.960 -t 00:00:25.800 08_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:08:05.800 -t 00:01:30.360 09_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:15:48.720 -t 00:00:09.440 10_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:16:22.360 -t 00:00:13.760 11_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:16:45.560 -t 00:01:01.120 12_Basnik.mp4 -n
ffmpeg -i Basnik.mp4 -ss 00:17:59.560 -t 00:00:41.120 13_Basnik.mp4 -n

ffmpeg -f concat -i "list_Basnik.txt" "spojene_Basnik.mp4" -n
pause
