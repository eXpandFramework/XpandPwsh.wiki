---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-NugetPackageDependencies

## SYNOPSIS
Lists Nuget package dependencies.

## SYNTAX

```
Get-NugetPackageDependencies [-Id] <String> [[-Version] <String>] [-AllVersions] [[-Source] <String[]>]
 [[-FilterRegex] <String>] [-Recurse] [-IncludeDelisted] [<CommonParameters>]
```

## DESCRIPTION
Lists Nuget package dependencies.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-NugetPackageDependencies Xpand.Xaf.modules.reactive

Id                        Include Exclude VersionRange
--                        ------- ------- ------------
Fasterflect.Xpand         {}      {}      [2.0.7, )
JetBrains.Annotations     {}      {}      [2019.1.3, )
System.Interactive        {}      {}      [4.0.0, )
System.Reactive           {}      {}      [4.2.0, )
Xpand.Extensions          {}      {}      [2.201.2, )
Xpand.Extensions.Reactive {}      {}      [2.201.2, )
Xpand.Extensions.XAF      {}      {}      [2.201.2, )
Xpand.Patcher             {}      {}      [1.0.1, )
Xpand.VersionConverter    {}      {}      [2.201.1, )
```

Get all dependencies of the reactive package.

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

### -FilterRegex
{{ Fill FilterRegex Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 3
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

Required: True
Position: 0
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

### -Recurse
{{ Fill Recurse Description }}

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
Type: String[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Version
{{ Fill Version Description }}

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
