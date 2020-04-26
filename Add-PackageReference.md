---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Add-PackageReference

## SYNOPSIS
Adds PackageReference to an MSBuild project.

## SYNTAX

### Project (Default)
```
Add-PackageReference -Project <XmlDocument> -Version <Version> -Package <String> [<CommonParameters>]
```

### Sources
```
Add-PackageReference -Package <String> [-Source <String[]>] [<CommonParameters>]
```

## DESCRIPTION
Adds PackageReference to an MSBuild project.

## EXAMPLES

### Example 1
```powershell
PS C:\> $Packages|Add-PackageReference -source $Source
```
Add all packages from the `$Packages` collection as a package reference to the MSBuild project found in path by querying the $Source.

## PARAMETERS

### -Package
{{ Fill Package Description }}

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

### -Project
{{ Fill Project Description }}

```yaml
Type: XmlDocument
Parameter Sets: Project
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -Source
{{ Fill Source Description }}

```yaml
Type: String[]
Parameter Sets: Sources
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
Parameter Sets: Project
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.Xml.XmlDocument

### System.Version

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
