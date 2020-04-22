---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Clear-ProjectDirectories

## SYNOPSIS
Removes recursively common directories like bin, obj, .vs, packages

## SYNTAX

```
Clear-ProjectDirectories [[-path] <String[]>] [[-include] <String[]>] [<CommonParameters>]
```

## DESCRIPTION
In addition removes recursively all *.bak and *.log files. 

## EXAMPLES

### Example 1
```powershell
PS C:\Work> Clear-ProjectDirectories
```

Removes recursively all dirs inside c:\Work

## PARAMETERS

### -include
{{ Fill include Description }}

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -path
{{ Fill path Description }}

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 0
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.String[]

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
