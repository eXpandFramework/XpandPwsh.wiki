---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-DotNetTool

## SYNOPSIS
Lists DotNet tools.

## SYNTAX

```
Get-DotNetTool [[-id] <String>] [-Local] [<CommonParameters>]
```

## DESCRIPTION
Lists DotNet tools.

## EXAMPLES

### Example 1
```powershell
PS C:\> get-dotnettool paket -Local

Id    Version Commands
--    ------- --------
paket 5.237.0 paket
```

Check if Paket is installed in current directory tree.

## PARAMETERS

### -Local
{{ Fill Local Description }}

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

### -id
{{ Fill id Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 0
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
