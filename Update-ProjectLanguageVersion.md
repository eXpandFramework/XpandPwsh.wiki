---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Update-ProjectLanguageVersion

## SYNOPSIS
Update Project language version to `Latest`

## SYNTAX

```
Update-ProjectLanguageVersion [-CSProj] <XmlDocument> [<CommonParameters>]
```

## DESCRIPTION
Update Project language version to `Latest`

## EXAMPLES

### Example 1
```powershell
PS C:\> [xml]$projXml = Get-Content $fileName
        Update-ProjectLanguageVersion $projXml
```

Update Project language version to `Latest`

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
