---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# ConvertTo-Image

## SYNOPSIS
Converts text to image with additional support for markdown.

## SYNTAX

```
ConvertTo-Image [-Text] <String> [-OutputFile] <String> [[-Density] <Int32>] [[-Quality] <Int32>]
 [[-MaximumSizeBytes] <Int32>] [<CommonParameters>]
```

## DESCRIPTION
Converts text to image with additional support for markdown.

## EXAMPLES

### Example 1
```powershell
PS C:\> ConvertTo-Image $text $imagePath -MaximumSizeBytes 500000 -MaximumWidth 1024
```

Generate an image for the `$text` and stores it in the `$imagePath`.

## PARAMETERS

### -Density
{{ Fill Density Description }}

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -MaximumSizeBytes
{{ Fill MaximumSizeBytes Description }}

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:

Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -OutputFile
{{ Fill OutputFile Description }}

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

### -Quality
{{ Fill Quality Description }}

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:

Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Text
{{ Fill Text Description }}

```yaml
Type: String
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

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
