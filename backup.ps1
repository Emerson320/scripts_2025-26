Param(
    [string]$Path ='./App',
    [string]$DestinationPath ='./'
)

If (-Not (Test-Path $Path)) {
    Throw "O diretório $Path não existe, por favor indique uma path válida"
}

$date = Get-Date -format "yyyy-MM-dd"
$DestinationFile = "$($DestinationPath + 'backup' + $date + '.zip')"
If (-Not (Test Path $DestinationFile)) {
    Compress-Archive -Path $Path -CompressionLevel 'Fastest' $DestinationPath "$($Destination + 'backup-' + $date)"
    Write-Host "O backup fi criado em $($DestinationPath + 'backup-' + $date + '.zip')"
} Else {
    Write-Error "O backup para hoje já foi criado"
}