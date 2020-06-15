---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-XPwshCommand

## SYNOPSIS
Lists XpandPwsh Cmdlets.

## SYNTAX

```
Get-XPwshCommand [[-ArgumentList] <String>] [<CommonParameters>]
```

## DESCRIPTION
Lists XpandPwsh Cmdlets.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-XPwshCommand

CommandType     Name                                               Version    Source
-----------     ----                                               -------    ------
Alias           gxcm -> Get-XPwshCommand                           1.201.7.6  XpandPwsh
Alias           Install-DX                                         1.201.7.6  XpandPwsh
Alias           Switch-DX                                          1.201.7.6  XpandPwsh
Function        Add-AssemblyBindingRedirect                        1.201.7.6  XpandPwsh
Function        Add-AzBuild                                        1.201.7.6  XpandPwsh
Function        Add-AzBuildTag                                     1.201.7.6  XpandPwsh
Function        Add-GitDiff                                        1.201.7.6  XpandPwsh
Function        Add-NuspecDependency                               1.201.7.6  XpandPwsh
Function        Add-PackageReference                               1.201.7.6  XpandPwsh
Function        Add-ProjectReference                               1.201.7.6  XpandPwsh
```

Lists all XpandPwsh commands.

## PARAMETERS

### -ArgumentList
{{ Fill ArgumentList Description }}

```yaml
Type: String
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
