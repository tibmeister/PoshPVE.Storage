[CmdletBinding()]
param()
if (-not (Get-Module -ListAvailable -Name Pester)) {
    throw 'Pester is required. Install-Module Pester -Scope CurrentUser'
}
Invoke-Pester -Path $PSScriptRoot -Output Detailed
