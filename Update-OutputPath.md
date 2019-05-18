---
external help file: XpandPosh-help.xml
Module Name: xpandposh
online version:
schema: 2.0.0
---

# Update-OutputPath

## SYNOPSIS
Updates VS project output path.

## SYNTAX

```
Update-OutputPath [-CSProj] <XmlDocument> [-ProjectPath] <String> [-OutputPath] <String> [<CommonParameters>]
```

## DESCRIPTION
Updates VS project output path with the relative path calculated from project path and the `filename` parameter.

## EXAMPLES

### Example 1
```powershell
PS C:\> [xml]$projXml = Get-Content $fileName
        Update-OutputPath $projXml $fileName "$rootLocation\bin\"
```



## PARAMETERS

### -CSProj
{{ Fill CSProj Description }}

```yaml
Type: XmlDocument
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -OutputPath
{{ Fill OutputPath Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ProjectPath
{{ Fill ProjectPath Description }}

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
