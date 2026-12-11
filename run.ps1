$url = "https://github.com/raphearak2006/it-support-toolkit/releases/latest/download/PC_Network_Diagnostic.exe"
$out = Join-Path $env:TEMP "PC_Network_Diagnostic.exe"
Invoke-WebRequest -Uri $url -OutFile $out -UseBasicParsing
Start-Process -FilePath $out -Verb RunAs
