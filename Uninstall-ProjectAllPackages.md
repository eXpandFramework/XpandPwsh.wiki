---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Uninstall-ProjectAllPackages

## SYNOPSIS
Uninstall all NuGet and their dependencies from a project.

## SYNTAX

```
Uninstall-ProjectAllPackages [[-packageFilter] <Object>] [<CommonParameters>]
```

## DESCRIPTION
Uninstall all NuGet and their dependencies from a project. Can be used from the VS Package Manager console.

## EXAMPLES

### Example 1
```powershell
PS C:\> Uninstall-ProjectAllPackages Xpand.XAF*
```

Removes all standalone Xpand packages and their dependecies from the current project

## PARAMETERS

### -packageFilter
{{ Fill packageFilter Description }}

```yaml
Type: Object
Parameter Sets: (All)
Aliases:

Required: False
Position: 0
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
