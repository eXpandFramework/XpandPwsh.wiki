---
external help file: XpandPosh.Cmdlets.dll-Help.xml
Module Name: XpandPosh
online version:
schema: 2.0.0
---

# Find-XpandNugetPackage

## SYNOPSIS
Finds only eXpandFramework packages.

## SYNTAX

```
Find-XpandNugetPackage [-PackageSource <XpandPackageSource>] [-Filter <XpandPackageFilter>]
 [-ActivityId <Int32>] [-ActivityName <String>] [-ActivityStatus <String>] [-CompletionMessage <String>]
 [<CommonParameters>]
```

## DESCRIPTION
The cmdLet will find only eXpandFramework packages in two sources Nuget, Lab. In addition it can 
filter on thress major groups StandAlone, Xpand, All

See also [Efficient package management](https://github.com/eXpandFramework/DevExpress.XAF/wiki/Efficient-package-management) and `Find-XpandPackage`

## EXAMPLES

### Example 1
```powershell
PS C:\> Find-XpandNugetPackage  Nuget  Standalone

Xpand.XAF.Modules.SuppressConfirmation
Xpand.XAF.Modules.ModelViewInheritance
Xpand.XAF.Modules.MasterDetail
Xpand.XAF.Modules.ViewEditMode
Xpand.XAF.Modules.AutoCommit
Xpand.XAF.Modules.CloneMemberValue
Xpand.XAF.Modules.Reactive
Xpand.VersionConverter
Xpand.XAF.Modules.CloneModelView
```

Lists all Standalone eXpandFramework packages from Nuget.org.

## PARAMETERS

### -ActivityId
{{ Fill ActivityId Description }}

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

### -ActivityName
{{ Fill ActivityName Description }}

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

### -ActivityStatus
{{ Fill ActivityStatus Description }}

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

### -CompletionMessage
{{ Fill CompletionMessage Description }}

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

### -Filter
Filters the packages.

```yaml
Type: XpandPackageFilter
Parameter Sets: (All)
Aliases:
Accepted values: All, Xpand, Standalone

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -PackageSource
Filters the package sources.

```yaml
Type: XpandPackageSource
Parameter Sets: (All)
Aliases:
Accepted values: Nuget, Xpand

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
