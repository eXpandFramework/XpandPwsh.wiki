---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# ConvertTo-Mp4FromGif

## SYNOPSIS
Converts a gif to mp4

## SYNTAX

```
ConvertTo-Mp4FromGif [-GifPath] <FileInfo> [-OutputFile] <String> [[-FrameRate] <Int32>] [<CommonParameters>]
```

## DESCRIPTION
Converts a gif to mp4

## EXAMPLES

### Example 1
```powershell
PS C:\> ConvertTo-Mp4FromGif .\Google.gif


    Directory: C:\

Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a---            9/4/2020 11:19 AM        5933404 Google.mp4
```

Converts Google.gif to Google.mp4

## PARAMETERS

### -FrameRate
{{ Fill FrameRate Description }}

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

### -GifPath
{{ Fill GifPath Description }}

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.IO.FileInfo

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
