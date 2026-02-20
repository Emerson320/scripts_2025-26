<#
  Programador...: Emerson Embaló
  Data..........: 12/02/2026

#>
$DadosCSV = Import-Csv -Path ".\Utilizadores.csv"

ForEach($linha in $DadosCSV) {
    Write-Host("Nome: $(linha.Nome)")
}