---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Remove-ProjectInvalidItems

## SYNOPSIS
Evaluates the MSBuild using Microsoft.Build.Framework and removes invalid items (Imports, Analyzers etc).

## SYNTAX

```
Remove-ProjectInvalidItems [[-ProjectFile] <String>] [[-MSBuildProject] <Object>] [[-ItemType] <String[]>]
 [<CommonParameters>]
```

## DESCRIPTION
Evaluates the MSBuild using Microsoft.Build.Framework and removes invalid items (Imports, Analyzers etc).

## EXAMPLES

### Example 1
```powershell
PS C:\> Remove-ProjectInvalidItems $ProjectFile
```



## PARAMETERS

### -ItemType
{{ Fill ItemType Description }}

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Accepted values: Imports, Analyzer

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -MSBuildProject
{{ Fill MSBuildProject Description }}

```yaml
Type: Object
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ProjectFile
{{ Fill ProjectFile Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 0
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
