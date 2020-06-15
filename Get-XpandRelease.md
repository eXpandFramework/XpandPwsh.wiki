---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-XpandRelease

## SYNOPSIS
Returns Xpand Release hashes.

## SYNTAX

```
Get-XpandRelease [[-Type] <String>] [[-NameMatch] <String>] [<CommonParameters>]
```

## DESCRIPTION
Returns Xpand Release hashes.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-XpandRelease -Type DevExpress.XAF

Sha                                      Name
---                                      ----
3c002aec2ef296da46e625c2634b12f4428062a0 2.201.2.0
b0204232b368c233085c44aa4e1619e75f7e1d71 2.201.2.1
b0204232b368c233085c44aa4e1619e75f7e1d71 2.201.2.2
b0204232b368c233085c44aa4e1619e75f7e1d71 2.201.2.3
```

Lists the hashes for each version in the DevExpress.XAF repository.

## PARAMETERS

### -NameMatch
{{ Fill NameMatch Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -Type
{{ Fill Type Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Accepted values: All, All.Lab, eXpand, eXpand.lab, DevExpress.XAF

Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
