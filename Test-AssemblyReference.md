---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Test-AssemblyReference

## SYNOPSIS
Lists assemblies that do not match the VersionFilter.

## SYNTAX

```
Test-AssemblyReference [-Assembly] <Object> [-VersionFilter] <String> [[-ReferenceFilter] <String>]
 [<CommonParameters>]
```

## DESCRIPTION
Lists assemblies that do not match the VersionFilter.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-ChildItem $root\bin "*xpand*.dll"| Test-AssemblyReference -VersionFilter $DXVersion
```

Lists all assemblies that do not reference `$DXVersion`


## PARAMETERS

### -Assembly
{{ Fill Assembly Description }}

```yaml
Type: Object
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -ReferenceFilter
{{ Fill ReferenceFilter Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -VersionFilter
{{ Fill VersionFilter Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.Object

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
