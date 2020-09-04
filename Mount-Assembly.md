---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Mount-Assembly

## SYNOPSIS
Loads a .NET/.NETCore assembly into the AppDomain.

## SYNTAX

```
Mount-Assembly [-Assembly] <Object> [<CommonParameters>]
```

## DESCRIPTION
Loads a .NET/.NETCore assembly into the AppDomain.

## EXAMPLES

### Example 1
```powershell
PS C:\> Mount-Assembly myassembly.dll
```

Loads myassembly into the AppDomain

## PARAMETERS

### -Assembly
{{ Fill Assembly Description }}

```yaml
Type: Object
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

### System.Object

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
