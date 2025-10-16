# Simple System Info Script
Write-Host "===== SYSTEM INFORMATION =====" 
Get-ComputerInfo | Select-Object OsName, OsVersion, CsName, CsProcessors, CsTotalPhysicalMemory   # Shows OS, Computer Name, CPU, RAM, and IP info on screen.

#Get-ComputerInfo inherently returns data objects  that describes your computer

Write-Host "`n===== IP CONFIGURATION =====" # 'n Just makes a new line like when how you press enter in a google doc 
Get-NetIPAddress | Select-Object IPAddress, InterfaceAlias    # Shows IPAddress and Interface Alias # Interface Alias will Label the the different Networks Like Wi-Fi, Ethernet and Loopback.