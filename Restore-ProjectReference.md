---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
schema: 2.0.0
---

# Restore-ProjectReference

## SYNOPSIS
Replace Nuget packages with project references.

## SYNTAX

```
Restore-ProjectReference [-Project] <FileInfo> [-NameMatch] <String> [[-AssembliesPath] <DirectoryInfo[]>]
 [-KeepRestoreLockMode] [-SkipResolve] [[-Configuration] <String>] [<CommonParameters>]
```

## DESCRIPTION
Replace Nuget packages with project references.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-ChildItem $Path *.csproj -File -Recurse|ForEach-Object{
            Restore-ProjectReference -NameMatch Xpand -AssembliesPath $xafbin,$xpandbin -SkipResolve -Project $_.FullName
        }
```

Replace all Xpand packages with references pointing to the `xafbin`, `xpandbin` folders.

## PARAMETERS

### -AssembliesPath
{{ Fill AssembliesPath Description }}

```yaml
Type: DirectoryInfo[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Configuration
{{ Fill Configuration Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -KeepRestoreLockMode
{{ Fill KeepRestoreLockMode Description }}

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -NameMatch
{{ Fill NameMatch Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Project
{{ Fill Project Description }}

```yaml
Type: FileInfo
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -SkipResolve
{{ Fill SkipResolve Description }}

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.IO.FileInfo

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
