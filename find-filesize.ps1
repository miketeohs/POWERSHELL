rem Get-ChildItem -Path D:\Shares -File -Recurse | Where-Object Length -GT 100MB
Get-ChildItem -Path D: -File -Recurse | Where-Object Length -GT 100MB
exit 0
rem https://powershellfaqs.com/find-files-larger-than-a-specific-size-using-powershell/
