---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# Get-GitHubLabel

## SYNOPSIS
Lists GitHub repository labels.

## SYNTAX

### Owner
```
Get-GitHubLabel -Repository <String> -Owner <String> -Organization <String> -Pass <String> [<CommonParameters>]
```

### Token
```
Get-GitHubLabel -Repository <String> -Organization <String> -Token <String> [<CommonParameters>]
```

## DESCRIPTION
Lists GitHub repository labels.

## EXAMPLES

### Example 1
```powershell
PS C:\> $cred = @{
    Owner        = $GitHubUserName 
    Pass         = $GithubPass
    Organization = "eXpandFramework"
}
$iArgs = @{
    Repository = "eXpand"
} + $cred
Get-GitHubLabel @iArgs
```

List all labels of the `eXpand` repository.

## PARAMETERS

### -Organization
{{ Fill Organization Description }}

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

### -Owner
{{ Fill Owner Description }}

```yaml
Type: String
Parameter Sets: Owner
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Pass
{{ Fill Pass Description }}

```yaml
Type: String
Parameter Sets: Owner
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Repository
{{ Fill Repository Description }}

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

### -Token
{{ Fill Token Description }}

```yaml
Type: String
Parameter Sets: Token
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
