# linux-server-stats
This is a simple script which provides following information about a server:
- Total CPU usage
- Total memory usage (Free vs Used including percentage)
- Total disk usage (Free vs Used including percentage)
- Top 5 processes by CPU usage
- Top 5 processes by memory usage

# Installation
Clone the repository:
```bash
git clone https://github.com/Mohammed-Aftab-Siddique/linux-server-stats.git
```

Change directory:
```bash
cd linux-server-stats
```

Provide executible permission to the script file:
```bash
chmod +x linux-server-stats.sh
```

# Run the script
To run the script type `./linux-server-stats.sh` and enjoy.

# Sample Output
```bash
Total CPU Usage: 2.90%
Total Memory Usage (Free / Used): 69.17% / 20.66%
Total Disk Usage (Free / Used): 85.26% / 11.00%
--Top 5 processes by CPU Usage--
    PID COMMAND         %CPU
  12920 ps               100
   2370 firefox-bin      9.6
  11298 Isolated Web Co  6.1
   2084 cinnamon         2.9
   1250 Xorg             2.0
 
--Top 5 processes by Memory Usage--
    PID COMMAND         %MEM
   2370 firefox-bin      3.8
  11298 Isolated Web Co  3.2
   2742 Isolated Web Co  1.4
   2084 cinnamon         1.2
   2514 Privileged Cont  1.2
```

## Project URL
Link: https://github.com/Mohammed-Aftab-Siddique/linux-server-stats/blob/main/server-stats.sh
