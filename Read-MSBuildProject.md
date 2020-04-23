---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Read-MSBuildProject

## SYNOPSIS
Reads an MSBuild project using the MSBuild.Evaluation.Framework.

## SYNTAX

```
Read-MSBuildProject [-ProjectPath] <String> [<CommonParameters>]
```

## DESCRIPTION
Reads an MSBuild project using the MSBuild.Evaluation.Framework.

## EXAMPLES

### Example 1
```powershell
PS C:\> Read-MSBuildProject $ProjectFile
```



## PARAMETERS

### -ProjectPath
{{ Fill ProjectPath Description }}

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
