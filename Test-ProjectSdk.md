---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Test-ProjectSdk

## SYNOPSIS
Test is MSBuild project uses the SDK format.

## SYNTAX

```
Test-ProjectSdk [-Project] <XmlDocument> [<CommonParameters>]
```

## DESCRIPTION
Test is MSBuild project uses the SDK format.

## EXAMPLES

### Example 1
```powershell
PS C:\> Test-ProjectSdk $projectFile
```

Test is `$projectFile` uses the SDK format.
## PARAMETERS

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.Xml.XmlDocument

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
