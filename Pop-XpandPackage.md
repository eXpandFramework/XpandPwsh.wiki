---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Pop-XpandPackage

## SYNOPSIS
Download all Xpand packages from a package source.

## SYNTAX

```
Pop-XpandPackage [[-PackageSource] <String>] [[-OutputFolder] <String>] [[-Version] <Version>]
 [[-PackageType] <String>] [<CommonParameters>]
```

## DESCRIPTION
Download all Xpand packages from a package source.

## EXAMPLES

### Example 1
```powershell
PS C:\> Pop-XpandPackage -PackageSource Lab -Version "19.2.602.5" -PackageType All -OutputFolder $packagesOutputFolder
```

Download 19.2.602.5 Lab Xpand packages.

## PARAMETERS

### -OutputFolder
{{ Fill OutputFolder Description }}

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

### -PackageSource
{{ Fill PackageSource Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Accepted values: Lab, Release

Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -PackageType
{{ Fill PackageType Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Accepted values: All, XAFAll, Xpand

Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Version
{{ Fill Version Description }}

```yaml
Type: Version
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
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
