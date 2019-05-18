---
external help file: XpandPosh-help.xml
Module Name: xpandposh
online version:
schema: 2.0.0
---

# Get-XpandVersion

## SYNOPSIS
Returns eXpandFramework version for several scenarios.

## SYNTAX

```
Get-XpandVersion [[-XpandPath] <Object>] [-Latest] [-Release] [-Lab] [-Next] [[-Module] <String>]
 [<CommonParameters>]
```

## DESCRIPTION
Returns eXpandFramework version for several scenarios, such as Release, Lab, eXpand, Standalone, Next, Latest, Local

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-XpandVersion -Latest

Major  Minor  Build  Revision
-----  -----  -----  --------
19     1      301    -1
```



## PARAMETERS

### -Lab
Returns the Lab version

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

### -Latest
Returns the latest version.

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

### -Module
{{ Fill Module Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Next
{{ Fill Next Description }}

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

### -Release
{{ Fill Release Description }}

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

### -XpandPath
{{ Fill XpandPath Description }}

```yaml
Type: Object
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
