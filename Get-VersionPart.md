---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-VersionPart

## SYNOPSIS
Version formatting

## SYNTAX

```
Get-VersionPart [-Version] <Version> [[-Part] <String>] [<CommonParameters>]
```

## DESCRIPTION
Version formatting

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-VersionPart 19.2.6.7 -Part Build
19.2.6
```

Returns only the build part of 19.2.6.7


## PARAMETERS

### -Part
{{ Fill Part Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Accepted values: Build, Minor

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Version
{{ Fill Version Description }}

```yaml
Type: Version
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: True (ByPropertyName, ByValue)
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.Version

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
