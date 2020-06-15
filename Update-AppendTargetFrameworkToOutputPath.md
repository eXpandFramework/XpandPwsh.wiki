---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Update-AppendTargetFrameworkToOutputPath

## SYNOPSIS
Update MSBuild projects AppendTargetFrameworkToOutputPath property.

## SYNTAX

```
Update-AppendTargetFrameworkToOutputPath [-CSProj] <XmlDocument> [[-value] <Boolean>] [<CommonParameters>]
```

## DESCRIPTION
Update MSBuild projects AppendTargetFrameworkToOutputPath property.

## EXAMPLES

### Example 1
```powershell
PS C:\> [xml]$csproj=Get-XmlContent $fileName
        Update-AppendTargetFrameworkToOutputPath $csproj $false
```

Disable AppendTargetFrameworkToOutputPath.

## PARAMETERS

### -CSProj
{{ Fill CSProj Description }}

```yaml
Type: XmlDocument
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -value
{{ Fill value Description }}

```yaml
Type: Boolean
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
