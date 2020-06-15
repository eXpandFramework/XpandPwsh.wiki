---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Switch-DevExpress

## SYNOPSIS
Switch csproj DevExpress references to Nuget packages

## SYNTAX

```
Switch-DevExpress [-sourcePath] <String> [-PackageSource] <String> [-SkipPackageDownload] [<CommonParameters>]
```

## DESCRIPTION
Switch csproj DevExpress references to Nuget packages

## EXAMPLES

### Example 1
```powershell
PS C:\> Switch-DevExpress -dxNugetPackagesPath "C:\Program Files (x86)\DevExpress 19.1\Components\System\Components\packages\" -sourcePath .
```

Switch all DX project references to 19.1

## PARAMETERS

### -PackageSource
{{ Fill PackageSource Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -SkipPackageDownload
{{ Fill SkipPackageDownload Description }}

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

### -sourcePath
{{ Fill sourcePath Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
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
