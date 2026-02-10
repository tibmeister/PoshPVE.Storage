function ConvertTo-PveStorageObject {
    [CmdletBinding()]
    param(
        [Parameter(Mandatory)] [string]$Name,
        [string]$Type = 'dir',
        [bool]$Enabled = $true
    )

    [pscustomobject]@{ PSTypeName = 'PoshPVE.Storage'; Name = $Name; Type = $Type; Enabled = $Enabled }
}
