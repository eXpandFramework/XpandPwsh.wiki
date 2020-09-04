---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-AssemblyTargetFramework

## SYNOPSIS
Returns the assembly target framework.

## SYNTAX

```
Get-AssemblyTargetFramework [-Assembly] <FileInfo> [<CommonParameters>]
```

## DESCRIPTION
Returns the assembly target framework.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-AssemblyTargetFramework .\Xpand.XAF.Modules.Reactive.dll
.NET Framework 4.6.1
```

Returns the Xpand.XAF.Modules.Reactive.dll target framework.

## PARAMETERS

### -Assembly
{{ Fill Assembly Description }}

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
