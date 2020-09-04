---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# ConvertTo-PackageSourceLocation

## SYNOPSIS
Finds the location of a package source registered in global Nuget.config using its name.

## SYNTAX

```
ConvertTo-PackageSourceLocation [-Source] <String[]> [-DoNotTestPath] [<CommonParameters>]
```

## DESCRIPTION
Finds the location of a package source registered in global Nuget.config using its name.

## EXAMPLES

### Example 1
```powershell
PS C:\> ConvertTo-PackageSourceLocation Nuget
https://api.nuget.org/v3/index.json
```

Output the location of the local package source with the name `Nuget`

## PARAMETERS

### -DoNotTestPath
{{ Fill DoNotTestPath Description }}

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Source
{{ Fill Source Description }}

```yaml
Type: String[]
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

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
