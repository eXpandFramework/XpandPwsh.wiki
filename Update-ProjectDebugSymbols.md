---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Update-ProjectDebugSymbols

## SYNOPSIS
Enable Debug Symbols for a VS Project.

## SYNTAX

```
Update-ProjectDebugSymbols [-CSProj] <XmlDocument> [[-DebugType] <Object>] [<CommonParameters>]
```

## DESCRIPTION
Enable Debug Symbols for a VS Project.

## EXAMPLES

### Example 1
```powershell
PS C:\> [xml]$projXml = Get-Content $fileName
        Update-ProjectDebugSymbols $projXml
```

Enable Debug Symbols for a VS Project.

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

### -DebugType
{{ Fill DebugType Description }}

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Accepted values: pdbonly, full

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
