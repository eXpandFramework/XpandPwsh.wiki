---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Optimize-Gif

## SYNOPSIS
Optimize a Gif file.

## SYNTAX

```
Optimize-Gif [-Gif] <FileInfo> [[-frameRate] <Int32>] [[-Scale] <Int32>] [<CommonParameters>]
```

## DESCRIPTION
Optimize a Gif file.

## EXAMPLES

### Example 1
```powershell
PS C:\> Optimize-Gif -Gif .\image.gif -Scale 1024
```

Resize the image.gif to 1024 width and optimize its size/framerate etc.

## PARAMETERS

### -Gif
{{ Fill Gif Description }}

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

### -Scale
{{ Fill Scale Description }}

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

### -frameRate
{{ Fill frameRate Description }}

```yaml
Type: Int32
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

### System.IO.FileInfo

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
