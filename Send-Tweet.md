---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# Send-Tweet

## SYNOPSIS
Create a new tweet.

## SYNTAX

```
Send-Tweet [[-Media] <Media>] [-TwitterContext] <TwitterContext> [-Status] <String> [<CommonParameters>]
```

## DESCRIPTION
Create a new tweet.

## EXAMPLES

### Example 1
```powershell
PS C:\> Send-Tweet $twitterContext Hello
```

Tweets hello.

## PARAMETERS

### -Media
{{ Fill Media Description }}

```yaml
Type: Media
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -Status
{{ Fill Status Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 1
Default value: None
Accept pipeline input: False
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

### LinqToTwitter.Media

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
