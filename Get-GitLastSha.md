---
external help file: XpandPosh-help.xml
Module Name: xpandposh
online version:
schema: 2.0.0
---

# Get-GitLastSha

## SYNOPSIS
Returns the Sha of the last git commit.

## SYNTAX

```
Get-GitLastSha [-repoGitUrl] <String> [<CommonParameters>]
```

## DESCRIPTION
Returns the Sha of the last git commit.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-GitLastSha "https://github.com/eXpandFramework/XpandPosh.git"

bcf93aa68f71624e4eb51f18d399abadfe87336b
```

Returns the Sha of the last git commit.

## PARAMETERS

### -repoGitUrl
{{ Fill repoGitUrl Description }}

```yaml
Type: String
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
