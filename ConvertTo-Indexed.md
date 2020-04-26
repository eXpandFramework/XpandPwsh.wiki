---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# ConvertTo-Indexed

## SYNOPSIS
Index a pipeline output.

## SYNTAX

```
ConvertTo-Indexed [-Value] <Object> [<CommonParameters>]
```

## DESCRIPTION
Index a pipeline output.

## EXAMPLES

### Example 1
```powershell
PS C:\>  "a","b" |ConvertTo-Indexed

Index Value
----- -----
    0 a
    1 b
```

Indexes the the pipeline `"a","b"`

## PARAMETERS

### -Value
{{ Fill Value Description }}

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
