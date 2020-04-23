---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Remove-NugetImportsTargets

## SYNOPSIS
Removes all Nuget Import targets from a project.

## SYNTAX

```
Remove-NugetImportsTargets [-ProjectFile] <FileInfo> [<CommonParameters>]
```

## DESCRIPTION
Removes all Nuget Import targets from a project.

## EXAMPLES

### Example 1
```powershell
PS C:\> Remove-NugetImportsTargets $ProjectFile|Out-Null
```

{{ Add example description here }}

## PARAMETERS

### -ProjectFile
{{ Fill ProjectFile Description }}

```yaml
Type: FileInfo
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

### System.IO.FileInfo

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
