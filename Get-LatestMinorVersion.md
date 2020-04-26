---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# Get-LatestMinorVersion

## SYNOPSIS
List minor versions for a Nuget Package.

## SYNTAX

```
Get-LatestMinorVersion [-Source <String>] -Id <String> [-Top <Int32>] [-IncludeDelisted] [-IncludePrerelease]
 [<CommonParameters>]
```

## DESCRIPTION
List minor versions for a Nuget Package.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-LatestMinorVersion -Source $env:DxFeed -id DevExpress.ExpressApp -Top 3

Major  Minor  Build  Revision
-----  -----  -----  --------
19     2      6      0
19     1      9      0
18     2      11     0
```

Get the top 3 latest minor version of the `DXFeed`


## PARAMETERS

### -Id
{{ Fill Id Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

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
