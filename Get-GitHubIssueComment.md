---
external help file: XpandPosh.Cmdlets.dll-Help.xml
Module Name: XpandPosh
online version:
schema: 2.0.0
---

# Get-GitHubIssueComment

## SYNOPSIS
Returns the comments of a GitHub Issue.

## SYNTAX

```
Get-GitHubIssueComment -Repository <String> -Issue <Issue> -Owner <String> -Organization <String>
 -Pass <String> [-ActivityId <Int32>] [-ActivityName <String>] [-ActivityStatus <String>]
 [-CompletionMessage <String>] [<CommonParameters>]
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



## PARAMETERS

### -ActivityId
{{ Fill ActivityId Description }}

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ActivityName
{{ Fill ActivityName Description }}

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

### -ActivityStatus
{{ Fill ActivityStatus Description }}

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

### -CompletionMessage
{{ Fill CompletionMessage Description }}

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
Parameter Sets: (All)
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
Parameter Sets: (All)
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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### Octokit.Issue

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
