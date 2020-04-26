---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# Get-GitHubIssueEvents

## SYNOPSIS
Returns the events of a Github issue.

## SYNTAX

### Owner
```
Get-GitHubIssueEvents -Repository <String> -IssueNumber <Int32> -Owner <String> -Organization <String>
 -Pass <String> [<CommonParameters>]
```

### Token
```
Get-GitHubIssueEvents -Repository <String> -IssueNumber <Int32> -Organization <String> -Token <String>
 [<CommonParameters>]
```

## DESCRIPTION
Returns the events of a Github issue.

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
Get-GitHubIssueEvents @iArgs -IssueNumber $issueNumner 
```

List all events of the `$issueNumber`

## PARAMETERS

### -IssueNumber
{{ Fill IssueNumber Description }}

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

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
