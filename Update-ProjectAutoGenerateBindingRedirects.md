---
external help file: XpandPosh-help.xml
Module Name: xpandposh
online version:
schema: 2.0.0
---

# Update-ProjectAutoGenerateBindingRedirects

## SYNOPSIS
Enables AutoGenerateBindingRedirects for a VS project.

## SYNTAX

```
Update-ProjectAutoGenerateBindingRedirects [-CSProj] <XmlDocument> [<CommonParameters>]
```

## DESCRIPTION
Enables AutoGenerateBindingRedirects for a VS project.

## EXAMPLES

### Example 1
```powershell
PS C:\> [xml]$projXml = Get-Content $fileName
        Update-ProjectAutoGenerateBindingRedirects $projXml
```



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
