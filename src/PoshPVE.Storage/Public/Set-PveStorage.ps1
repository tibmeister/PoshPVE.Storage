function Set-PveStorage {
    [CmdletBinding(SupportsShouldProcess)]
    param(
        [Parameter(Mandatory)] [string]$Name,
        [Parameter(Mandatory)] [bool]$Enabled
    )

    if ($PSCmdlet.ShouldProcess($Name, 'Update PVE storage configuration')) {
        ConvertTo-PveStorageObject -Name $Name -Enabled $Enabled
    }
}
