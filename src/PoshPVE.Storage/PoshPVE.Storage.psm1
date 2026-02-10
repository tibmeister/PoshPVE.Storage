Set-StrictMode -Version Latest
$privatePath = Join-Path -Path $PSScriptRoot -ChildPath 'Private/*.ps1'
$publicPath = Join-Path -Path $PSScriptRoot -ChildPath 'Public/*.ps1'
foreach ($file in Get-ChildItem -Path $privatePath -ErrorAction SilentlyContinue) { . $file.FullName }
foreach ($file in Get-ChildItem -Path $publicPath -ErrorAction SilentlyContinue) { . $file.FullName }
$exported = Get-ChildItem -Path $publicPath -ErrorAction SilentlyContinue | ForEach-Object { [IO.Path]::GetFileNameWithoutExtension($_.Name) }
Export-ModuleMember -Function $exported
