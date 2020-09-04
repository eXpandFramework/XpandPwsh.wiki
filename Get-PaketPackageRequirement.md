---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-PaketFiles

## SYNOPSIS
Lists Paket files.

## SYNTAX

```
Get-PaketFiles [-Strict] [<CommonParameters>]
```

## DESCRIPTION
Lists Paket files.

## EXAMPLES

### Example 1
```powershell
PS C:\> $paketFile = (Get-PaketFiles -Strict).DepsFile
```

{{ Add example description here }}

## PARAMETERS

### -Strict
{{ Fill Strict Description }}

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
