param([string[]]$Targets=@('192.0.2.1','192.0.2.10','example.com'))
foreach($target in $Targets){$result=Test-Connection -ComputerName $target -Count 2 -Quiet -ErrorAction SilentlyContinue; [pscustomobject]@{Target=$target;Reachable=$result;CheckedAt=Get-Date}}
