---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-DevExpressVersion

## SYNOPSIS
Returns the DevExpress version depending on the parameter set used.

## SYNTAX

### version
```
Get-DevExpressVersion [-Version] <String> [-Build] [<CommonParameters>]
```

### latest
```
Get-DevExpressVersion [-LatestVersionFeed <String>] [<CommonParameters>]
```

## DESCRIPTION
If a version is used as parameter then it will parse the input version and return the build if the `Build` switch is used else the minor. If nothing is passed it will return the latest DevExpress Version.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-DevExpressVersion

19.1.3
```

Returns the latest DevExpress version which was 19.1.3 at the time of writing.

## PARAMETERS

### -Build
If Build switch used then the input version if parsed and the build returned

```yaml
Type: SwitchParameter
Parameter Sets: version
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -LatestVersionFeed
{{ Fill LatestVersionFeed Description }}

```yaml
Type: String
Parameter Sets: latest
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Version
{{ Fill Version Description }}

```yaml
Type: String
Parameter Sets: version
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

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
