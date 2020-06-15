---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Update-ProjectTargetFramework

## SYNOPSIS
Update the Target Framework in a MSBuild project.

## SYNTAX

```
Update-ProjectTargetFramework [[-FrameworkVersion] <Object>] [[-Owner] <XmlDocument>] [<CommonParameters>]
```

## DESCRIPTION
Update the Target Framework in a MSBuild project.

## EXAMPLES

### Example 1
```powershell
PS C:\> Update-ProjectTargetFramework 4.6.2
```

Update target framework to 4.6.2

## PARAMETERS

### -FrameworkVersion
{{ Fill FrameworkVersion Description }}

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Accepted values: 4.5.2, 4.6.1, 4.7.1, 4.7.2, 4.8

Required: False
Position: 0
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
