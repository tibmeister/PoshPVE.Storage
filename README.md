# PoshPVE.Storage

Storage PowerShell module for Proxmox VE as part of the PoshPVE suite.

## Included Scaffold Cmdlets

- `Get-PveStorage`
- `Set-PveStorage`

## Development

```powershell
Import-Module ./src/PoshPVE.Storage/PoshPVE.Storage.psd1 -Force
./tests/Run-Tests.ps1
```
