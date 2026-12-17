rem Mastering-PowerShell-Scripting-2024.pdf, works, stop-service
@(
"vmware-converter-agent"
"vmware-converter-server"
"vmware-converter-worker"
) | foreach-object spsv
