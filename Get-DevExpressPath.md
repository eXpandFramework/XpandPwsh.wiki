---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-DevExpressPath

## SYNOPSIS
Returns the installation paths of DevExpress found in a system.

## SYNTAX

```
Get-DevExpressPath [[-version] <String>] [<CommonParameters>]
```

## DESCRIPTION
Returns the installation paths of DevExpress found in a system.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-DevExpressPath

Name Directory
---- ---------
19.2 C:\Program Files (x86)\DevExpress 19.2\Components\
```

Get all DevExpress installation paths.

## PARAMETERS

### -version
{{ Fill version Description }}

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### Inputs (if any)
## OUTPUTS

### Output (if any)
## NOTES
General notes

## RELATED LINKS
