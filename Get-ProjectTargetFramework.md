---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-ProjectTargetFramework

## SYNOPSIS
Get the TargetFramework for an MSBuild project.

## SYNTAX

```
Get-ProjectTargetFramework [-Project] <XmlDocument> [<CommonParameters>]
```

## DESCRIPTION
Get the TargetFramework for an MSBuild project.

## EXAMPLES

### Example 1
```powershell
PS C:\> ([xml](Get-Content .\Xpand.XAF.Modules.AutoCommit.csproj))|Get-ProjectTargetFramework
461
```

Output the target framework of the AutoCommit project.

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
