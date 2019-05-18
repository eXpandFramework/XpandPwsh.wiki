---
external help file: XpandPosh-help.xml
Module Name: XpandPosh
online version:
schema: 2.0.0
---

# Get-PackageFeed

## SYNOPSIS
Returns common package feeds like Nuget.org and Xpand.

## SYNTAX

```
Get-PackageFeed [-Xpand] [-Nuget] [<CommonParameters>]
```

## DESCRIPTION
Returns common package feeds like Nuget.org and Xpand.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-PackageFeed -Nuget
https://api.nuget.org/v3/index.json
```

{{ Add example description here }}

## PARAMETERS

### -Nuget
{{ Fill Nuget Description }}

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

### -Xpand
{{ Fill Xpand Description }}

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
