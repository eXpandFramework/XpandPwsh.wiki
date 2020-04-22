---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Clear-AzStorageBlob

## SYNOPSIS
Clear an Azure Blob Container.

## SYNTAX

```
Clear-AzStorageBlob [-Container] <String> [<CommonParameters>]
```

## DESCRIPTION
Clear an Azure Blob Container.

## EXAMPLES

### Example 1
```powershell
PS C:\> Clear-AzStorageBlob -Container xpandbuild
```

Removes xpandbuild container files.

## PARAMETERS

### -Container
{{ Fill Container Description }}

```yaml
Type: String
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

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
