---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-AssemblyInfoVersion

## SYNOPSIS
Returns the version of an AssemblyInfo.cs

## SYNTAX

```
Get-AssemblyInfoVersion [-assemblyInfo] <FileInfo> [<CommonParameters>]
```

## DESCRIPTION
Returns the version of an AssemblyInfo.cs

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-AssemblyInfoVersion .\AssemblyInfo.cs

12.1.1
```

Get the version of the AssemblyInfo in path.

## PARAMETERS

### -assemblyInfo
{{ Fill assemblyInfo Description }}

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
