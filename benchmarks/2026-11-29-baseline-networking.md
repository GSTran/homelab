# Benchmark Test 2026-11-29
## iperf network speed test and fio zfs seqread seqwrite randread test
### Hardware
- 1 Gigabit networking switch
- 2 x Seagate SkyHawk ST8000VX0022 (ZFS Pool RAID 1)
- Proxmox Server Host
- Proxmox Backup Server

Connecting to host <proxmox backup server>, port 5201
[  4] local <proxmox server> port 47448 connected to <proxmox backup server> port 5201
[ ID] Interval           Transfer     Bitrate         Retr  Cwnd
[  4]   0.00-1.00   sec   114 MBytes   954 Mbits/sec   18    370 KBytes       
[  4]   1.00-2.00   sec   112 MBytes   942 Mbits/sec   18    503 KBytes       
[  4]   2.00-3.00   sec   112 MBytes   940 Mbits/sec   16    617 KBytes       
[  4]   3.00-4.00   sec   113 MBytes   950 Mbits/sec    4    732 KBytes       
[  4]   4.00-5.00   sec   112 MBytes   942 Mbits/sec   47    591 KBytes       
[  4]   5.00-6.00   sec   112 MBytes   939 Mbits/sec    1    721 KBytes       
[  4]   6.00-7.00   sec   111 MBytes   930 Mbits/sec   45    595 KBytes       
[  4]   7.00-8.00   sec   112 MBytes   941 Mbits/sec    0    727 KBytes       
[  4]   8.00-9.00   sec   112 MBytes   941 Mbits/sec   48    624 KBytes       
[  4]   9.00-10.00  sec   111 MBytes   934 Mbits/sec   45    536 KBytes       
[  4]  10.00-11.00  sec   112 MBytes   941 Mbits/sec    0    677 KBytes       
[  4]  11.00-12.00  sec   112 MBytes   940 Mbits/sec    0    796 KBytes       
[  4]  12.00-13.00  sec   112 MBytes   944 Mbits/sec   45    679 KBytes       
[  4]  13.00-14.00  sec   111 MBytes   933 Mbits/sec   45    583 KBytes       
[  4]  14.00-15.00  sec   112 MBytes   940 Mbits/sec    0    716 KBytes       
[  4]  15.00-16.00  sec   112 MBytes   944 Mbits/sec   45    642 KBytes       
[  4]  16.00-17.00  sec   112 MBytes   942 Mbits/sec   45    561 KBytes       
[  4]  17.00-18.00  sec   111 MBytes   929 Mbits/sec    0    697 KBytes       
[  4]  18.00-19.00  sec   112 MBytes   944 Mbits/sec   45    624 KBytes       
[  4]  19.00-20.00  sec   112 MBytes   941 Mbits/sec    0    749 KBytes       
[  4]  20.00-21.00  sec   112 MBytes   939 Mbits/sec   45    656 KBytes       
[  4]  21.00-22.00  sec   111 MBytes   929 Mbits/sec   45    551 KBytes       
[  4]  22.00-23.00  sec   112 MBytes   941 Mbits/sec    0    689 KBytes       
[  4]  23.00-24.00  sec   112 MBytes   940 Mbits/sec    0    806 KBytes       
[  4]  24.00-25.00  sec   112 MBytes   941 Mbits/sec   45    687 KBytes       
[  4]  25.00-26.00  sec   112 MBytes   941 Mbits/sec   45    591 KBytes       
[  4]  26.00-27.00  sec   112 MBytes   941 Mbits/sec    0    724 KBytes       
[  4]  27.00-28.00  sec   112 MBytes   940 Mbits/sec   45    625 KBytes       
[  4]  28.00-29.00  sec   111 MBytes   934 Mbits/sec   45    542 KBytes       
[  4]  29.00-30.00  sec   112 MBytes   939 Mbits/sec    0    682 KBytes       
- - - - - - - - - - - - - - - - - - - - - - - - -
[ ID] Interval           Transfer     Bitrate         Retr
[  4]   0.00-30.00  sec  3.28 GBytes   940 Mbits/sec  737            sender
[  4]   0.00-30.00  sec  3.28 GBytes   939 Mbits/sec                  receiver

Connecting to host <proxmox backup server>, port 5201
Reverse mode, remote host <proxmox backup server> 4 is sending
[  4] local <proxmox server> port 52090 connected to <proxmox backup server> port 5201
[ ID] Interval           Transfer     Bitrate
[  4]   0.00-1.00   sec   112 MBytes   941 Mbits/sec                  
[  4]   1.00-2.00   sec   112 MBytes   942 Mbits/sec                  
[  4]   2.00-3.00   sec   112 MBytes   941 Mbits/sec                  
[  4]   3.00-4.00   sec   112 MBytes   942 Mbits/sec                  
[  4]   4.00-5.00   sec   112 MBytes   941 Mbits/sec                  
[  4]   5.00-6.00   sec   112 MBytes   942 Mbits/sec                  
[  4]   6.00-7.00   sec   112 MBytes   942 Mbits/sec                  
[  4]   7.00-8.00   sec   112 MBytes   941 Mbits/sec                  
[  4]   8.00-9.00   sec   112 MBytes   942 Mbits/sec                  
[  4]   9.00-10.00  sec   112 MBytes   941 Mbits/sec                  
[  4]  10.00-11.00  sec   112 MBytes   941 Mbits/sec                  
[  4]  11.00-12.00  sec   112 MBytes   942 Mbits/sec                  
[  4]  12.00-13.00  sec   112 MBytes   942 Mbits/sec                  
[  4]  13.00-14.00  sec   112 MBytes   941 Mbits/sec                  
[  4]  14.00-15.00  sec   112 MBytes   941 Mbits/sec                  
[  4]  15.00-16.00  sec   112 MBytes   942 Mbits/sec                  
[  4]  16.00-17.00  sec   112 MBytes   941 Mbits/sec                  
[  4]  17.00-18.00  sec   112 MBytes   942 Mbits/sec                  
[  4]  18.00-19.00  sec   112 MBytes   941 Mbits/sec                  
[  4]  19.00-20.00  sec   112 MBytes   942 Mbits/sec                  
[  4]  20.00-21.00  sec   112 MBytes   942 Mbits/sec                  
[  4]  21.00-22.00  sec   112 MBytes   941 Mbits/sec                  
[  4]  22.00-23.00  sec   112 MBytes   942 Mbits/sec                  
[  4]  23.00-24.00  sec   112 MBytes   942 Mbits/sec                  
[  4]  24.00-25.00  sec   112 MBytes   942 Mbits/sec                  
[  4]  25.00-26.00  sec   112 MBytes   939 Mbits/sec                  
[  4]  26.00-27.00  sec   112 MBytes   941 Mbits/sec                  
[  4]  27.00-28.00  sec   112 MBytes   942 Mbits/sec                  
[  4]  28.00-29.00  sec   112 MBytes   942 Mbits/sec                  
[  4]  29.00-30.00  sec   112 MBytes   941 Mbits/sec                  
- - - - - - - - - - - - - - - - - - - - - - - - -
[ ID] Interval           Transfer     Bitrate         Retr
[  4]   0.00-30.00  sec  3.29 GBytes   942 Mbits/sec   42            sender
[  4]   0.00-30.00  sec  3.29 GBytes   941 Mbits/sec                  receiver

seqwrite: (g=0): rw=write, bs=(R) 1024KiB-1024KiB, (W) 1024KiB-1024KiB, (T) 1024KiB-1024KiB, ioengine=psync, iodepth=1
fio-3.36
Starting 1 process
seqwrite: Laying out IO file (1 file / 8192MiB)
Jobs: 1 (f=1): [F(1)][100.0%][eta 00m:00s]                        
seqwrite: (groupid=0, jobs=1): err= 0: pid=37647: Fri Nov 27 23:45:40 2026
  write: IOPS=194, BW=195MiB/s (204MB/s)(8192MiB/42117msec); 0 zone resets
    clat (usec): min=113, max=22180, avg=2515.78, stdev=2388.31
     lat (usec): min=113, max=22181, avg=2516.17, stdev=2388.35
    clat percentiles (usec):
     |  1.00th=[  149],  5.00th=[  157], 10.00th=[  165], 20.00th=[  180],
     | 30.00th=[  206], 40.00th=[  594], 50.00th=[ 1680], 60.00th=[ 4146],
     | 70.00th=[ 4359], 80.00th=[ 4555], 90.00th=[ 5145], 95.00th=[ 6194],
     | 99.00th=[ 9372], 99.50th=[10159], 99.90th=[11207], 99.95th=[11731],
     | 99.99th=[22152]
   bw (  KiB/s): min=100352, max=3305472, per=100.00%, avg=388215.07, stdev=641918.43, samples=43
   iops        : min=   98, max= 3228, avg=379.12, stdev=626.87, samples=43
  lat (usec)   : 250=31.40%, 500=7.14%, 750=3.16%, 1000=3.31%
  lat (msec)   : 2=6.38%, 4=6.10%, 10=41.94%, 20=0.55%, 50=0.01%
  cpu          : usr=2.50%, sys=3.97%, ctx=10511, majf=0, minf=10
  IO depths    : 1=100.0%, 2=0.0%, 4=0.0%, 8=0.0%, 16=0.0%, 32=0.0%, >=64=0.0%
     submit    : 0=0.0%, 4=100.0%, 8=0.0%, 16=0.0%, 32=0.0%, 64=0.0%, >=64=0.0%
     complete  : 0=0.0%, 4=100.0%, 8=0.0%, 16=0.0%, 32=0.0%, 64=0.0%, >=64=0.0%
     issued rwts: total=0,8192,0,0 short=0,0,0,0 dropped=0,0,0,0
     latency   : target=0, window=0, percentile=100.00%, depth=1

Run status group 0 (all jobs):
  WRITE: bw=195MiB/s (204MB/s), 195MiB/s-195MiB/s (204MB/s-204MB/s), io=8192MiB (8590MB), run=42117-42117msec
seqread: (g=0): rw=read, bs=(R) 1024KiB-1024KiB, (W) 1024KiB-1024KiB, (T) 1024KiB-1024KiB, ioengine=psync, iodepth=1
fio-3.36
Starting 1 process
seqread: Laying out IO file (1 file / 8192MiB)
Jobs: 1 (f=1): [R(1)][-.-%][r=3198MiB/s][r=3198 IOPS][eta 00m:00s]
seqread: (groupid=0, jobs=1): err= 0: pid=37706: Fri Nov 27 23:46:41 2026
  read: IOPS=3190, BW=3190MiB/s (3345MB/s)(8192MiB/2568msec)
    clat (usec): min=291, max=1051, avg=312.32, stdev=17.66
     lat (usec): min=291, max=1051, avg=312.47, stdev=17.66
    clat percentiles (usec):
     |  1.00th=[  297],  5.00th=[  302], 10.00th=[  302], 20.00th=[  306],
     | 30.00th=[  306], 40.00th=[  310], 50.00th=[  310], 60.00th=[  310],
     | 70.00th=[  314], 80.00th=[  318], 90.00th=[  326], 95.00th=[  338],
     | 99.00th=[  359], 99.50th=[  367], 99.90th=[  400], 99.95th=[  433],
     | 99.99th=[ 1057]
   bw (  MiB/s): min= 3124, max= 3220, per=100.00%, avg=3191.60, stdev=38.89, samples=5
   iops        : min= 3124, max= 3220, avg=3191.60, stdev=38.89, samples=5
  lat (usec)   : 500=99.95%, 750=0.01%, 1000=0.01%
  lat (msec)   : 2=0.02%
  cpu          : usr=0.58%, sys=98.87%, ctx=33, majf=0, minf=266
  IO depths    : 1=100.0%, 2=0.0%, 4=0.0%, 8=0.0%, 16=0.0%, 32=0.0%, >=64=0.0%
     submit    : 0=0.0%, 4=100.0%, 8=0.0%, 16=0.0%, 32=0.0%, 64=0.0%, >=64=0.0%
     complete  : 0=0.0%, 4=100.0%, 8=0.0%, 16=0.0%, 32=0.0%, 64=0.0%, >=64=0.0%
     issued rwts: total=8192,0,0,0 short=0,0,0,0 dropped=0,0,0,0
     latency   : target=0, window=0, percentile=100.00%, depth=1

Run status group 0 (all jobs):
   READ: bw=3190MiB/s (3345MB/s), 3190MiB/s-3190MiB/s (3345MB/s-3345MB/s), io=8192MiB (8590MB), run=2568-2568msec
randread: (g=0): rw=randread, bs=(R) 4096B-4096B, (W) 4096B-4096B, (T) 4096B-4096B, ioengine=psync, iodepth=16
fio-3.36
Starting 1 process
randread: Laying out IO file (1 file / 2048MiB)
note: both iodepth >= 1 and synchronous I/O engine are selected, queue depth will be capped at 1
Jobs: 1 (f=1): [r(1)][100.0%][r=221MiB/s][r=56.6k IOPS][eta 00m:00s]
randread: (groupid=0, jobs=1): err= 0: pid=37735: Fri Nov 27 23:47:57 2026
  read: IOPS=64.3k, BW=251MiB/s (263MB/s)(14.7GiB/60001msec)
    clat (usec): min=2, max=1104, avg=15.22, stdev=11.88
     lat (usec): min=2, max=1104, avg=15.25, stdev=11.88
    clat percentiles (nsec):
     |  1.00th=[ 3600],  5.00th=[ 3888], 10.00th=[ 4128], 20.00th=[ 4512],
     | 30.00th=[ 4896], 40.00th=[ 5344], 50.00th=[ 5920], 60.00th=[26240],
     | 70.00th=[27264], 80.00th=[28032], 90.00th=[29056], 95.00th=[30336],
     | 99.00th=[33536], 99.50th=[37632], 99.90th=[50944], 99.95th=[58112],
     | 99.99th=[74240]
   bw (  KiB/s): min=220688, max=555040, per=100.00%, avg=257529.61, stdev=67004.72, samples=119
   iops        : min=55172, max=138760, avg=64382.42, stdev=16751.17, samples=119
  lat (usec)   : 4=7.57%, 10=48.34%, 20=0.16%, 50=43.81%, 100=0.11%
  lat (usec)   : 250=0.01%, 750=0.01%, 1000=0.01%
  lat (msec)   : 2=0.01%
  cpu          : usr=5.48%, sys=94.08%, ctx=1375, majf=0, minf=10
  IO depths    : 1=100.0%, 2=0.0%, 4=0.0%, 8=0.0%, 16=0.0%, 32=0.0%, >=64=0.0%
     submit    : 0=0.0%, 4=100.0%, 8=0.0%, 16=0.0%, 32=0.0%, 64=0.0%, >=64=0.0%
     complete  : 0=0.0%, 4=100.0%, 8=0.0%, 16=0.0%, 32=0.0%, 64=0.0%, >=64=0.0%
     issued rwts: total=3857097,0,0,0 short=0,0,0,0 dropped=0,0,0,0
     latency   : target=0, window=0, percentile=100.00%, depth=16

Run status group 0 (all jobs):
   READ: bw=251MiB/s (263MB/s), 251MiB/s-251MiB/s (263MB/s-263MB/s), io=14.7GiB (15.8GB), run=60001-60001msec

