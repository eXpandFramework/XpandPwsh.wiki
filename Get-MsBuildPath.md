---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-MsBuildPath

## SYNOPSIS
Returns the MSBuild path.

## SYNTAX

```
Get-MsBuildPath [<CommonParameters>]
```

## DESCRIPTION
Returns the MSBuild path. The function uses the the `vswhere`.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-MsBuildPath
C:\Program Files (x86)\Microsoft Visual Studio\2017\Enterprise\MSBuild\15.0\Bin\MSBuild.exe
```

Output the path of the latest VS version installed.

## PARAMETERS

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
