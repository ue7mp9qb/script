' Create
Dim WshShell
Set WshShell = CreateObject("WScript.Shell")

' Run V2rayN
WshShell.Run """C:\Program Files\v2rayN\v2rayN.exe""", 0

' Run KeePassXC
WshShell.Run """C:\Program Files\KeePassXC\KeePassXC.exe""", 0

' Run Stretchly
WshShell.Run """C:\Users\null\AppData\Local\Programs\Stretchly\Stretchly.exe""", 0

' Run PixPin
WshShell.Run """C:\Users\null\AppData\Local\Programs\PixPin\PixPin.exe""", 0

' Run TTime
WshShell.Run """C:\Program Files\TTime\TTime.exe""", 0

' Run TurboTop
WshShell.Run """C:\Program Files (x86)\TurboTop\TurboTop.exe""", 0

' Run MEGA
WshShell.Run """C:\Users\null\AppData\Local\MEGAsync\MEGAsync.exe""", 0

' Destroy
Set WshShell = Nothing
