# Instala las skills y agentes de aylenmel/ECC en tu carpeta .claude (valen para todos tus proyectos).
# Solo agrega y actualiza; no borra nada de lo que ya tengas.
$ErrorActionPreference = "Stop"
$tmp = Join-Path $env:TEMP ("ecc-" + [guid]::NewGuid())
try {
  git clone --depth 1 https://github.com/aylenmel/ECC.git "$tmp\ecc"
  $dest = Join-Path $env:USERPROFILE ".claude"
  New-Item -ItemType Directory -Force "$dest\skills", "$dest\agents" | Out-Null
  Copy-Item "$tmp\ecc\.claude\skills\*" "$dest\skills" -Recurse -Force
  Copy-Item "$tmp\ecc\.claude\agents\*" "$dest\agents" -Recurse -Force
  Write-Host "Listo. Skills: $((Get-ChildItem "$dest\skills").Count) | Agentes: $((Get-ChildItem "$dest\agents").Count)"
  Write-Host "Cerrá y volvé a abrir Claude Code para que las tome."
} finally {
  if (Test-Path $tmp) { Remove-Item $tmp -Recurse -Force }
}
