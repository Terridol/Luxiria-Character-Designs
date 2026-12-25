$ErrorActionPreference = 'Stop'
$root = Split-Path -Parent $PSScriptRoot
$manifest = Join-Path $root 'sources/SHA256SUMS'
$expected = @{}
foreach ($line in Get-Content -LiteralPath $manifest) {
    if ($line -notmatch '^([a-f0-9]{64})  (Sourcebooks/.+)$') { throw "Invalid manifest entry: $line" }
    $expected[$Matches[2]] = $Matches[1]
}
$actual = @(Get-ChildItem -LiteralPath (Join-Path $root 'Sourcebooks') -File -Recurse)
if ($actual.Count -ne $expected.Count) { throw 'Sourcebook file count mismatch' }
foreach ($file in $actual) {
    $relative = $file.FullName.Substring($root.Length + 1).Replace('\','/')
    if (-not $expected.ContainsKey($relative)) { throw "Unexpected sourcebook: $relative" }
    $hash = (Get-FileHash -LiteralPath $file.FullName -Algorithm SHA256).Hash.ToLowerInvariant()
    if ($hash -ne $expected[$relative]) { throw "Sourcebook integrity failure: $relative" }
    Write-Output "OK $relative"
}
Write-Output 'All sourcebooks match the immutable baseline.'
