---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# New-GenericObject

## SYNOPSIS
Create .Net Generic Objects.

## SYNTAX

```
New-GenericObject [[-typeName] <String>] [[-typeParameters] <String[]>] [[-constructorParameters] <Object[]>]
 [[-PredifinedType] <String>] [<CommonParameters>]
```

## DESCRIPTION
Create .Net Generic Objects.

## EXAMPLES

### Example 1
```powershell
PS C:\> $d=New-GenericObject -PredifinedType StringDictionary
C:\> $d.Add("key","value")
C:\> $d

Key Value
--- -----
key value
```

Creates a Dictionary<string,string>

## PARAMETERS

### -PredifinedType
{{ Fill PredifinedType Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Accepted values: Collection, Dictionary, DictionaryOfLists, StringDictionary

Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -constructorParameters
{{ Fill constructorParameters Description }}

```yaml
Type: Object[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -typeName
{{ Fill typeName Description }}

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

### -typeParameters
{{ Fill typeParameters Description }}

```yaml
Type: String[]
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

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
