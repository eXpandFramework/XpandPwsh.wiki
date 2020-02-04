---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
schema: 2.0.0
---

# Get-GitHubRelease

## SYNOPSIS
Returns github repository releases.

## SYNTAX

### Owner
```
Get-GitHubRelease -Repository <String> -Owner <String> -Organization <String> -Pass <String>
 [<CommonParameters>]
```

### Token
```
Get-GitHubRelease -Repository <String> -Organization <String> -Token <String> [<CommonParameters>]
```

## DESCRIPTION
Returns github repository releases.

## EXAMPLES

### Example 1
```powershell
PS C:\> 
$cred = @{
    Owner        = $GitHubUserName 
    Pass         = $GitHubPass 
    Organization = "eXpandFramework"
}
Get-GitHubRelease -Repository "eXpand" @cred
```

Returns all releases of the eXpand repository.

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

### Octokit.Release

## NOTES

## RELATED LINKS
