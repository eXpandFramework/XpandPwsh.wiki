---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# New-TwitterFavorite

## SYNOPSIS
Favorite a tweet.

## SYNTAX

```
New-TwitterFavorite [-TwitterContext] <TwitterContext> [-Status] <Status> [<CommonParameters>]
```

## DESCRIPTION
Favorite a tweet.

## EXAMPLES

### Example 1
```powershell
PS C:\> New-TwitterFavorite $myTwitterContext $tweet
```

Favorite a tweet.

## PARAMETERS

### -Status
{{ Fill Status Description }}

```yaml
Type: Status
Parameter Sets: (All)
Aliases:

Required: True
Position: 1
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -TwitterContext
{{ Fill TwitterContext Description }}

```yaml
Type: TwitterContext
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### LinqToTwitter.Status

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
