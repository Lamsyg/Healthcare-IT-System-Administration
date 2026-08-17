#requires -Version 5.1
Write-Host "=== Windows System Health ==="
Get-CimInstance Win32_OperatingSystem | Select-Object CSName, Caption, Version, LastBootUpTime
Write-Host "`n=== CPU ==="
Get-CimInstance Win32_Processor | Select-Object Name, NumberOfLogicalProcessors, LoadPercentage
Write-Host "`n=== Memory ==="
$os = Get-CimInstance Win32_OperatingSystem
[pscustomobject]@{ TotalGB=[math]::Round($os.TotalVisibleMemorySize/1MB,2); FreeGB=[math]::Round($os.FreePhysicalMemory/1MB,2); UsedPct=[math]::Round((1-($os.FreePhysicalMemory/$os.TotalVisibleMemorySize))*100,2) }
Write-Host "`n=== Disks ==="
Get-CimInstance Win32_LogicalDisk -Filter "DriveType=3" | Select-Object DeviceID,@{N='SizeGB';E={[math]::Round($_.Size/1GB,2)}},@{N='FreeGB';E={[math]::Round($_.FreeSpace/1GB,2)}},@{N='FreePct';E={[math]::Round(($_.FreeSpace/$_.Size)*100,2)}}
