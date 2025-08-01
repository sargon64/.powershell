Write-Host 'Powershell' $PsVersionTable.PSVersion '-' (Get-date)
Write-Host 'Greetings Professor Falken. Shall we play a game?'
Write-Host ''

oh-my-posh init pwsh --config "$env:POSH_THEMES_PATH/lambdageneration.omp.json" | Invoke-Expression
