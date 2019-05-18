---
external help file: XpandPosh-help.xml
Module Name: xpandposh
online version:
schema: 2.0.0
---

# Invoke-Retry

## SYNOPSIS
Retry on error.

## SYNTAX

```
Invoke-Retry [-ScriptBlock] <ScriptBlock> [[-Maximum] <Int32>] [-RetryInterval <Int32>] [<CommonParameters>]
```

## DESCRIPTION
Retry on error.

## EXAMPLES

### Example 1
```powershell
PS C:\> { Get-WebFile 'http://www.download.com/file.zip' } | Invoke-Retry 
```


## PARAMETERS

### -Maximum
The maximum attempts, default is five.

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -RetryInterval
Default is one second.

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

### -ScriptBlock
Script to retry.

```yaml
Type: ScriptBlock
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

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
