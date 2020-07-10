---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# New-XpandVersionConverter

## SYNOPSIS
Generates the Xpand.VersionConverter nuget package that will make your packages version agnostic.

## SYNTAX

```
New-XpandVersionConverter [-Company] <String> [[-TargetPackageVersion] <Version>] [[-TargetMatch] <String>]
 [[-ReferenceFilter] <String>] [[-TargetPackageAuthors] <String>] [[-TargetPackageOwners] <String>]
 [[-OutputDirectory] <String>] [[-BasePath] <String>] [<CommonParameters>]
```

## DESCRIPTION
Generates the Xpand.VersionConverter nuget package that will make your packages version agnostic.

## EXAMPLES

### Example 1
```powershell
PS C:\> New-XpandVersionConverter MyCompany


    Directory: C:\Work\eXpandFramework

Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a---           7/10/2020  3:57 PM           2197 MyCompany.Xpand.VersionConverter.1.0.0.nupkg
```

The MyCompany.Xpand.VersionConverter.1.0.0.nupkg created for your used as a dependency any package and make it version agnostic.

## PARAMETERS

### -BasePath
{{ Fill BasePath Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Company
{{ Fill Company Description }}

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

### -OutputDirectory
{{ Fill OutputDirectory Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ReferenceFilter
{{ Fill ReferenceFilter Description }}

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

### -TargetMatch
{{ Fill TargetMatch Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -TargetPackageAuthors
{{ Fill TargetPackageAuthors Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -TargetPackageOwners
{{ Fill TargetPackageOwners Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -TargetPackageVersion
{{ Fill TargetPackageVersion Description }}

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

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
