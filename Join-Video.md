---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Join-Video

## SYNOPSIS
Joins multiple video files.

## SYNTAX

```
Join-Video [[-Video] <FileInfo>] [[-OutputFile] <String>] [<CommonParameters>]
```

## DESCRIPTION
Joins multiple video files.

## EXAMPLES

### Example 1
```powershell
PS C:\> "video.mp4","animation.gif"|Join-Video -OutputFile .\final.mp4
```

Joins the video.mp4,animation.gif into the final.mp4

## PARAMETERS

### -OutputFile
{{ Fill OutputFile Description }}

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

### -Video
{{ Fill Video Description }}

```yaml
Type: FileInfo
Parameter Sets: (All)
Aliases:

Required: False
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
