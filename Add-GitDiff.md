---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Add-GitDiff

## SYNOPSIS
State git files using a filter.

## SYNTAX

```
Add-GitDiff [-ExlcudeWildcard] <String[]> [<CommonParameters>]
```

## DESCRIPTION
Filtered git stage.

## EXAMPLES

### Example 1
```powershell
PS C:\> Add-GitDiff "*AssemblyInfo.cs","*paket.*","*.aspx","*.config","*.csproj","warning: LF will be replaced by*","*.nuspec"
```

Stage all changes to all files that do not match `"*AssemblyInfo.cs","*paket.*","*.aspx","*.config","*.csproj","warning: LF will be replaced by*","*.nuspec"`

## PARAMETERS

### -ExlcudeWildcard
{{ Fill ExlcudeWildcard Description }}

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:

Required: True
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
