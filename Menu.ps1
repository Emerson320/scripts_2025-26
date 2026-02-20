<#
  Programador...: Emerson Embaló
  Data..........: 19/02/20206
  Observações...: Implementação de uma Menu
#>

functions Show-RPPSMenu {
    [CmdletBinding()]
    param(
        [parameter(Mandatory, HelpMessage="Indroduza o título do menu:")]
        [string]$Title,
        [parameter(Mandatory, HelpMessage="Indroduza o título do menu:")]
        [string]$Version,
        [parameter(Mandatory, HelpMessage="Indroduza o título do menu:")]
        [string[]]$options
    )

    $line = "=" * 47

    Clear-Host

    Write-Verbose -Mesage "O menu foi apresentado com sucesso."

    Write-Host $line
    Write-Host "$Title - $Version"
    Write-Host $line

    forEach ($option in $options) {
        Write-Host $option
    }

    Write-Host $line

    Write-Verbose -Message "O meu foi apresentado com sucesso."
}