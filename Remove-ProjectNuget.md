# Remove-ProjectNuget

## SYNOPSIS
Replace Nuget packages with direct assembly references

## SYNTAX

```
Remove-ProjectNuget [-id] <String> [[-projectPath] <String>] [-nugetAssembliesBin] <String>
 [[-ProjectFilter] <String>] [-SkipRestore] [[-ExcludeRegex] <String>] [<CommonParameters>]
```

## DESCRIPTION
Replace Nuget packages with direct assembly references

## EXAMPLES

### Example 1
```powershell
PS C:\> Remove-ProjectNuget -id Xpand.* -ProjectPath $_.DirectoryName -NugetAssemblyBin $bin -skiprestore
```

{{ Add example description here }}

## PARAMETERS

### -ExcludeRegex
{{ Fill ExcludeRegex Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ProjectFilter
{{ Fill ProjectFilter Description }}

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

### -SkipRestore
{{ Fill SkipRestore Description }}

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

### -id
{{ Fill id Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -nugetAssembliesBin
{{ Fill nugetAssembliesBin Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -projectPath
{{ Fill projectPath Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
