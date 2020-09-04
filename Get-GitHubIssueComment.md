---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# Get-GitHubIssueComment

## SYNOPSIS
Returns the comments of a GitHub Issue.

## SYNTAX

### Owner
```
Get-GitHubIssueComment -Repository <String> -Issue <Issue> -Owner <String> -Organization <String>
 -Pass <String> [<CommonParameters>]
```

### Token
```
Get-GitHubIssueComment -Repository <String> -Issue <Issue> -Organization <String> -Token <String>
 [<CommonParameters>]
```

## DESCRIPTION
Returns the comments of a GitHub Issue.

## EXAMPLES

### Example 1
```powershell
PS C:\>  $iArgs = @{
    Repository = "eXpand"
} + $cred
Get-GitHubIssue @iArgs|Get-GitHubComment @iArgs
```

List all comments of the piped-in issues.

## PARAMETERS

### -Issue
The Issue for which comments will be returned.

```yaml
Type: Issue
Parameter Sets: (All)
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: True (ByValue)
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

### Octokit.Issue

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
