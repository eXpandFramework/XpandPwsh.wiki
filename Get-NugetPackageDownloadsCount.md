---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# Get-NugetPackageDownloadsCount

## SYNOPSIS
Get the downloads of a NuGet packages

## SYNTAX

```
Get-NugetPackageDownloadsCount -Id <String> [-Latest] [-Version <Version>] [<CommonParameters>]
```

## DESCRIPTION
Get the downloads of a NuGet packages

## EXAMPLES

### Example 1
```powershell
PS C:\>  Get-NugetpackageDownloadsCount -Source (Get-PackageFeed -Nuget) -Latest -Id Xpand.XAF.Modules.ModelViewInheritance
```

Returns the downloads of the latest version of the Xpand.XAF.Modules.ModelViewInheritance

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
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -Latest
{{ Fill Latest Description }}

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

### -Version
{{ Fill Version Description }}

```yaml
Type: Version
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

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
