---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Add-PackageReferenceNoWarning

## SYNOPSIS
Filter out warnings for a PackageReference.

## SYNTAX

```
Add-PackageReferenceNoWarning [-Project] <XmlDocument> [[-Warning] <String[]>] [-PackageMatch] <String>
 [<CommonParameters>]
```

## DESCRIPTION
Filter out warnings for a PackageReference.

## EXAMPLES

### Example 1
```powershell
PS C:\> Add-PackageReferenceNoWarning $project $noWarn $packageFilter
```

Modify the contents of the $project XmlcDocument to add a noWarn to all package references matching the $packageFilter.

## PARAMETERS

### -PackageMatch
{{ Fill PackageMatch Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Project
{{ Fill Project Description }}

```yaml
Type: XmlDocument
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -Warning
{{ Fill Warning Description }}

```yaml
Type: String[]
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

### System.Xml.XmlDocument

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
