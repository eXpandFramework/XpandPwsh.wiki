---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-AssemblyMetadata

## SYNOPSIS
Lists key/value pairs of the AssemblyMetadata attribute.

## SYNTAX

```
Get-AssemblyMetadata [-AssemblyPath] <FileInfo> [[-Key] <String[]>] [<CommonParameters>]
```

## DESCRIPTION
Lists key/value pairs of the AssemblyMetadata attribute.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-AssemblyMetadata -AssemblyPath .\Xpand.XAF.Modules.Reactive.dll -Key Platform

Key      Value
---      -----
Platform Core
```

Returns all AssemblyMetatadata attributes the match the Key Platform

## PARAMETERS

### -AssemblyPath
{{ Fill AssemblyPath Description }}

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

### -Key
{{ Fill Key Description }}

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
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
