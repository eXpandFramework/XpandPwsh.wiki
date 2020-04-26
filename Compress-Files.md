---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Compress-Files

## SYNOPSIS
Compress File and Directories.

## SYNTAX

```
Compress-Files [[-path] <String>] [-zipfileName] <String> [[-compressionLevel] <CompressionLevel>] [-Force]
 [<CommonParameters>]
```

## DESCRIPTION
Compress File and Directories.

## EXAMPLES

### Example 1
```powershell
PS C:\> Compress-Files "$unzipDir" $zipFile
```

Compress all files from the `$unzipDir` folder into the `$zipfile`

## PARAMETERS

### -Force
{{ Fill Force Description }}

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

### -compressionLevel
{{ Fill compressionLevel Description }}

```yaml
Type: CompressionLevel
Parameter Sets: (All)
Aliases:
Accepted values: Optimal, Fastest, NoCompression

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -path
{{ Fill path Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -zipfileName
{{ Fill zipfileName Description }}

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
