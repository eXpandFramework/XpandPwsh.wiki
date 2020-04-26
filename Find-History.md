---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Find-History

## SYNOPSIS
Command line historical lookup.

## SYNTAX

```
Find-History [[-Text] <String>] [<CommonParameters>]
```

## DESCRIPTION
Command line historical lookup.

## EXAMPLES

### Example 1
```powershell
PS C:\> Find-History find-alias

find-alias Get-ChildItem
find-alias Get-ChildItem
Find-Alias import-module
Find-Alias New-XAFProject
Find-Alias New-Item
Find-Alias get-xpwshcommand
Find-Alias build-xaf
find-alias build-xaf
find-alias bx
find-alias build-xaf
find-alias publish-xpand
find-alias gxcm
Find-Alias gcm
Find-Alias bx
Find-Alias bx
Find-Alias bx
```


Find all previous calls to the `Find-Alias` cmdlet.
## PARAMETERS

### -Text
{{ Fill Text Description }}

```yaml
Type: String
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

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
