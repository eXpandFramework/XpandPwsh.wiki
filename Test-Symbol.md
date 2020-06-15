---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Test-Symbol

## SYNOPSIS
Checks if the symbol is valid for a given assembly.

## SYNTAX

```
Test-Symbol [-pdb] <FileInfo> [[-file] <String>] [[-Mode] <String>] [[-chckMatch] <String>]
 [<CommonParameters>]
```

## DESCRIPTION
Checks if the symbol is valid for a given assembly.

## EXAMPLES

### Example 1
```powershell
PS C:\> Test-Symbol -pdb A:\Pdb\DX\DevExpress.Charts.v19.1.Core.pdb -file "C:\Program Files (x86)\DevExpress 19.1\Components\Bin\Framework\DevExpress.Charts.v19.1.Core.dll" -Mode Check
```

Checks the  DevExpress.Charts.v19.1.Core symbols.

## PARAMETERS

### -Mode
{{ Fill Mode Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Accepted values: Check, Match

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -chckMatch
{{ Fill chckMatch Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -file
{{ Fill file Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -pdb
{{ Fill pdb Description }}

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
