---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Add-ProjectReference

## SYNOPSIS
Add assembly reference to an MSBuild project.

## SYNTAX

```
Add-ProjectReference [[-Owner] <XmlDocument>] [-Include] <String> [[-HintPath] <String>] [-SpecificVersion]
 [<CommonParameters>]
```

## DESCRIPTION
Add assembly reference to an MSBuild project.

## EXAMPLES

### Example 1
```powershell
PS C:\> Add-ProjectReference $csproj -Include $name -HintPath $hintPath
```

Add a project reference element to $csproj XmlDocument providing the $name and $hintPath

## PARAMETERS

### -HintPath
{{ Fill HintPath Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Include
{{ Fill Include Description }}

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

### -Owner
{{ Fill Owner Description }}

```yaml
Type: XmlDocument
Parameter Sets: (All)
Aliases:

Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -SpecificVersion
{{ Fill SpecificVersion Description }}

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

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
