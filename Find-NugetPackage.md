---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Find-NugetPackage

## SYNOPSIS
Fast Nuget.org lookup.

## SYNTAX

```
Find-NugetPackage [-Name] <String> [-AllVersions] [[-Skip] <Int32>] [[-Take] <Int32>] [-Prelease]
 [-OriginalFormat] [<CommonParameters>]
```

## DESCRIPTION
Fast Nuget.org lookup.

## EXAMPLES

### Example 1
```powershell
PS C:\> Find-NugetPackage -Name xaf.modules

Id                                           Version
--                                           -------
Xpand.XAF.Modules.Reactive                   2.201.2
Xpand.XAF.Modules.ModelViewInheritance       2.201.2
Xpand.XAF.Modules.AutoCommit                 2.201.2
Xpand.XAF.Modules.CloneMemberValue           2.201.2
Xpand.XAF.Modules.SuppressConfirmation       2.201.2
Xpand.XAF.Modules.MasterDetail               2.201.2
Xpand.XAF.Modules.ViewEditMode               2.201.2
Xpand.XAF.Modules.CloneModelView             2.201.2
Xpand.XAF.Modules.HideToolBar                2.201.2
Xpand.XAF.Modules.ModelMapper                2.201.2
Xpand.XAF.Modules.ProgressBarViewItem        2.201.2
Xpand.XAF.Modules.RefreshView                2.201.2
Xpand.XAF.Modules.OneView                    2.201.2
Xpand.XAF.Modules.GridListEditor             2.201.2
Xpand.XAF.Modules.Reactive.Logger            2.201.2
Xpand.XAF.Modules.Reactive.Win               2.201.2
Xpand.XAF.Modules.Reactive.Logger.Client.Win 2.201.2
Xpand.XAF.Modules.Reactive.Logger.Hub        2.201.2
Xpand.Extensions.XAF                         2.201.2
Xpand.XAF.Win.All                            2.201.23
```

{{ Add example description here }}

## PARAMETERS

### -AllVersions
{{ Fill AllVersions Description }}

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

### -Name
{{ Fill Name Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -OriginalFormat
{{ Fill OriginalFormat Description }}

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

### -Prelease
{{ Fill Prelease Description }}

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

### -Skip
Ignores the specified number of objects and then gets the remaining objects.
Enter the number of objects to skip.

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Take
{{ Fill Take Description }}

```yaml
Type: Int32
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

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
