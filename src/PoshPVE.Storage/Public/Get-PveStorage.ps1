function Get-PveStorage {
    [CmdletBinding()]
    param([string]$Name)

    $storageName = if ($Name) { $Name } else { 'local' }
    ConvertTo-PveStorageObject -Name $storageName
}
