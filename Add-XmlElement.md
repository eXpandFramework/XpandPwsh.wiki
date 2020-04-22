---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Add-XmlElement

## SYNOPSIS
Add an XmlElement to an XmlDocument.

## SYNTAX

### Parent (Default)
```
Add-XmlElement -Owner <XmlDocument> -ElementName <String> -Parent <String> [-Attributes <OrderedDictionary>]
 [-InnerText <String>] [<CommonParameters>]
```

### ParentNode
```
Add-XmlElement -Owner <XmlDocument> -ElementName <String> [-Attributes <OrderedDictionary>]
 [-InnerText <String>] -ParentNode <XmlElement> [<CommonParameters>]
```

## DESCRIPTION
Add an XmlElement to an XmlDocument.

## EXAMPLES

### Example 1
```powershell
PS C:\> Add-XmlElement $libNuspec "file" "files" ([ordered]@{
            src    = $id
            target = "lib\$libTargetFramework\$id"
        })
```

Adds a file element to a nuget nuspec file.

## PARAMETERS

### -Attributes
{{ Fill Attributes Description }}

```yaml
Type: OrderedDictionary
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ElementName
{{ Fill ElementName Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -InnerText
{{ Fill InnerText Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Owner
{{ Fill Owner Description }}

```yaml
Type: XmlDocument
Parameter Sets: (All)
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Parent
{{ Fill Parent Description }}

```yaml
Type: String
Parameter Sets: Parent
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ParentNode
{{ Fill ParentNode Description }}

```yaml
Type: XmlElement
Parameter Sets: ParentNode
Aliases:

Required: True
Position: Named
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
