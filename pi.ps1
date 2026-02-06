<#
Programador...: Emerson Embaló
Data..........: 23/01/2026
Descrição.....: Script completo do powershell
#>
$PI = 3.14159
Write-Host "Este é o valor de $($PI + 1)"

<#
# Create File.ps1
Param(
    $Path
)
New-Item $Path # Cria um novo ficheiro
Write-Host "O ficheiro $Path foi criado"
#>
