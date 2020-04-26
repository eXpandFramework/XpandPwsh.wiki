---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Find-PaketRefs

## SYNOPSIS
Paket references lookup.

## SYNTAX

```
Find-PaketRefs [[-Id] <String>] [-Force] [[-Path] <String>] [<CommonParameters>]
```

## DESCRIPTION
Paket references lookup.

## EXAMPLES

### Example 1
```powershell
PS C:\Work\eXpandFramework\DevExpress.XAF\src\Tests> find-paketrefs Enums.NET
Paket version 5.237.0
Main Enums.NET
C:\Work\eXpandFramework\DevExpress.XAF\src\Modules\ModelMapper\Xpand.XAF.Modules.ModelMapper.csproj
C:\Work\eXpandFramework\DevExpress.XAF\src\Tests\ModelMapper\Xpand.XAF.Modules.ModelMapper.Tests.csproj
C:\Work\eXpandFramework\DevExpress.XAF\src\Tests\TestsLib\Xpand.TestsLib.csproj

Performance:
 - Runtime: 1 second
```

Find all projects with Paket references of Enums.Net.

## PARAMETERS

### -Force
{{ Fill Force Description }}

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

### -Id
{{ Fill Id Description }}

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

### -Path
{{ Fill Path Description }}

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
