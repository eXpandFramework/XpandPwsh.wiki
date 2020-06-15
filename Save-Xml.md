---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Save-Xml

## SYNOPSIS
Saves an Xml Document.

## SYNTAX

```
Save-Xml -Owner <XmlDocument> [-Path] <String> [<CommonParameters>]
```

## DESCRIPTION
Saves an Xml Document.

## EXAMPLES

### Example 1
```powershell
PS C:\> [xml]$CSProj=Get-XmlContent $FilePath
        $CSProj|Save-Xml $FilePath
```

Saves the `$CSProj` XmlDocument.

## PARAMETERS

### -Owner
{{ Fill Owner Description }}

```yaml
Type: XmlDocument
Parameter Sets: (All)
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -Path
{{ Fill Path Description }}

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.Xml.XmlDocument

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
