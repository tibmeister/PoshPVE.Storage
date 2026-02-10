@{
    RootModule        = 'PoshPVE.Storage.psm1'
    ModuleVersion     = '0.1.0'
    GUID              = 'f5df4a34-f538-4e4d-9df1-aa5395a33056'
    Author            = 'Jody L. Whitlock'
    Description       = 'Storage cmdlets for Proxmox VE.'
    PowerShellVersion = '7.2'
    CompatiblePSEditions = @('Core', 'Desktop')
    FunctionsToExport = @('Get-PveStorage','Set-PveStorage')
}
