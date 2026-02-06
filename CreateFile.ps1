<#
Programador...: Emerson Embaló
Data..........: 23/01/2026
Descrição.....: Script completo do powershell
#>

# Create File.ps1
Param(
    [Parameter (Mandatory, HelpMessage = "Introduza a path")]
    $Path
)

New-Item $Path
Write-Host "O ficheiro $Path foi criado"