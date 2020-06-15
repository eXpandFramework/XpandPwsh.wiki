---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-XpandRepository

## SYNOPSIS
Clones an Xpand Repository or returns its url

## SYNTAX

```
Get-XpandRepository [-Name] <String> [[-GitHubUserName] <String>] [[-GitHubUserPass] <String>]
 [[-Location] <String>] [-Uri] [<CommonParameters>]
```

## DESCRIPTION
Clones an Xpand Repository or returns its url

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-XpandRepository -Name DevExpress.XAF
```

Clones the DevExpress.XAF repository.

## PARAMETERS

### -GitHubUserName
{{ Fill GitHubUserName Description }}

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

### -GitHubUserPass
{{ Fill GitHubUserPass Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Location
{{ Fill Location Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Name
{{ Fill Name Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Accepted values: eXpand, eXpand.lab, DevExpress.XAF, XpandPwsh

Required: True
Position: 0
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -Uri
{{ Fill Uri Description }}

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
