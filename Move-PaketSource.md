---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Move-PaketSource

## SYNOPSIS
Replaces a Paket source in a paket.dependecy file.

## SYNTAX

```
Move-PaketSource [-Index] <Int32> [-Target] <String> [[-Path] <String>] [<CommonParameters>]
```

## DESCRIPTION
Replaces a Paket source in a paket.dependecy file.

## EXAMPLES

### Example 1
```powershell
PS C:\> Move-PaketSource 0 $DXApiFeed
```

Replaces the first Paket source with the DXApiFeed value.

## PARAMETERS

### -Index
{{ Fill Index Description }}

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Path
{{ Fill Path Description }}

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

### -Target
{{ Fill Target Description }}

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

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
