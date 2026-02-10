Describe 'PoshPVE.Storage module' {
    It 'imports successfully' {
        $modulePath = Join-Path $PSScriptRoot '../../src/PoshPVE.Storage/PoshPVE.Storage.psd1'
        { Import-Module $modulePath -Force -ErrorAction Stop } | Should -Not -Throw
    }
}
