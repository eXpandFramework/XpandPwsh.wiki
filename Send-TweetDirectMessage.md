---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# Send-TweetDirectMessage

## SYNOPSIS
Send a direct message to another user.

## SYNTAX

```
Send-TweetDirectMessage [-TwitterContext] <TwitterContext> [-User] <User> [-Text] <String> [<CommonParameters>]
```

## DESCRIPTION
Send a direct message to another user.

## EXAMPLES

### Example 1
```powershell
PS C:\> Send-TweetDirectMessage $twitterContext eXpandFramework hello
```

Send hello to eXpandFramework

## PARAMETERS

### -Text
{{ Fill Text Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 2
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

### -User
{{ Fill User Description }}

```yaml
Type: User
Parameter Sets: (All)
Aliases:

Required: True
Position: 1
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### LinqToTwitter.User

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
