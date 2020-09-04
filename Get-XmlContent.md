---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-XmlContent

## SYNOPSIS
Loads an XML Document respecting namespaces.

## SYNTAX

```
Get-XmlContent [-FilePath] <FileInfo> [<CommonParameters>]
```

## DESCRIPTION
Loads an XML Document respecting namespaces.

## EXAMPLES

### Example 1
```powershell
PS C:\> [xml]$csproj=Get-XmlContent .\Test.csproj
```

Creates a new XmlDocument for the Test.csproj.

## PARAMETERS

### -FilePath
{{ Fill FilePath Description }}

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

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
