---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Update-AssemblyInfoVersion

## SYNOPSIS
Updates the AssemblyInfo.cs version

## SYNTAX

```
Update-AssemblyInfoVersion [-version] <Object> [[-path] <String>] [<CommonParameters>]
```

## DESCRIPTION
Updates the AssemblyInfo.cs version

## EXAMPLES

### Example 1
```powershell
PS C:\> Update-AssemblyInfoVersion 18.1.2 .\AssemblyInfo.cs
```

Updates the version found in the file.

## PARAMETERS

### -path
{{ Fill path Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -version
{{ Fill version Description }}

```yaml
Type: Object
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

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
