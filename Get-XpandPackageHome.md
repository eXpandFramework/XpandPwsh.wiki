---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-XpandPackageHome

## SYNOPSIS
Returns the Home page of an Xpand Package.

## SYNTAX

```
Get-XpandPackageHome [-Id] <String> [[-Version] <Version>] [<CommonParameters>]
```

## DESCRIPTION
Returns the Home page of an Xpand Package.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-XpandPackageHome -Id Xpand.XAF.Modules.Reactive
https://github.com/eXpandFramework/DevExpress.XAF/tree/master/src/Modules/Reactive
```

Displays the home page of the Xpand.XAF.Modules.Reactive module.

## PARAMETERS

### -Id
{{ Fill Id Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: True (ByPropertyName, ByValue)
Accept wildcard characters: False
```

### -Version
{{ Fill Version Description }}

```yaml
Type: Version
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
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
