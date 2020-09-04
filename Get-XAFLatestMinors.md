---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# Get-XAFLatestMinors

## SYNOPSIS
List latest XAF minor versions.

## SYNTAX

```
Get-XAFLatestMinors [-Source <String>] [-Top <Int32>] [-IncludeDelisted] [-IncludePrerelease]
 [<CommonParameters>]
```

## DESCRIPTION
List latest XAF minor versions.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-XAFLatestMinors

Major  Minor  Build  Revision
-----  -----  -----  --------
19     2      6      0
19     1      9      0
18     2      11     0
```

Returns XAF latest minor versions.

## PARAMETERS

### -IncludeDelisted
{{ Fill IncludeDelisted Description }}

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

### -IncludePrerelease
{{ Fill IncludePrerelease Description }}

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

### -Source
{{ Fill Source Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Top
{{ Fill Top Description }}

```yaml
Type: Int32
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
