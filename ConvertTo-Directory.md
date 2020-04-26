---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# ConvertTo-Directory

## SYNOPSIS
Convert path to directory.

## SYNTAX

```
ConvertTo-Directory [-Object] <Object> [<CommonParameters>]
```

## DESCRIPTION
Convert path to directory.

## EXAMPLES

### Example 1
```powershell
PS C:\> $Path = ConvertTo-Directory $Path
```

Convert a path from various formats into a `DirectoryInfo` object.

## PARAMETERS

### -Object
{{ Fill Object Description }}

```yaml
Type: Object
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.Object

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
