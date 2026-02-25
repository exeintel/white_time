CMD Live Time
Real-time Clock for Windows Command Prompt (Batch)

Version 1.0
Platform Windows
Language Batch

Description
CMD Live Time is a simple batch script that displays the current system time and date in real-time within the command prompt. The display updates every second, creating a live clock effect.

Developer
ExEintel

Features
Real-time clock display updating every second

Current date display

Clean console interface

Lightweight and resource-friendly

Simple Ctrl+C to exit

Requirements
Windows operating system

Command Prompt (cmd.exe)

No additional software or administrative privileges required

How to Use
Save the script as cmd_live_time.bat

Double-click the file to run it

The console will show a continuously updating clock

Press Ctrl+C to stop the script and exit

Sample Output
text
Developer ExEintel

Time in live :

   Time: 15:30:45
   Date: 25.02.2026

Click Ctrl+C For exit ...
Technical Details
The script uses:

%time:~0,8% to extract the current time (HH:MM:SS format)

%date% to display the current system date

timeout /t 1 to create a 1-second delay between updates

cls to clear the screen before each refresh

License
This project is provided as-is without any warranty. Free for personal and commercial use.

