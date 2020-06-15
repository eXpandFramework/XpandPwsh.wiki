---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Restore-GitFile

## SYNOPSIS
Resets git file changes.

## SYNTAX

```
Restore-GitFile [[-File] <FileInfo>] [<CommonParameters>]
```

## DESCRIPTION
Resets git file changes.

## EXAMPLES

### Example 1
```powershell
PS C:\> "AssemblyInfo.cs",".nuspec"|Get-GitDiff |Restore-GitFile
```

Resets changes to all AssemblyInfo.cs, nuspec files.

## PARAMETERS

### -File
{{ Fill File Description }}

```yaml
Type: FileInfo
Parameter Sets: (All)
Aliases:

Required: False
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
