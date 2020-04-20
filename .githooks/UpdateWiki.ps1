param(
    $root=$PSScriptRoot
)
Write-Host $root
Get-ChildItem "$PSScriptRoot..\" *.md | ForEach-Object {
    $mdContent = Get-Content $_.FullName -Raw
    $regex = [regex] '(?isx)\A---[^#]*# '
    $mdContent = $regex.Replace($mdContent, '')
    Set-Content $_.FullName $mdContent.Trim()
}
if ((git diff --name-only) ){
    & git commit -a -m "wiki clean up"
    Write-Error "Wiki changed" -ErrorAction Continue
    exit 1
}