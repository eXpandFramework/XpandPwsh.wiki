---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Remove-DefaultValueKeys

## SYNOPSIS
Removes hastable keys with default values.

## SYNTAX

```
Remove-DefaultValueKeys [-hastable] <Hashtable> [<CommonParameters>]
```

## DESCRIPTION
Removes hastable keys with default values.

## EXAMPLES

### Example 1
```powershell
PS C:\> $body = @{
                definition   = @{id = $_ }
                parameters   = $Parameters | ConvertTo-Json
                keepForEver  = $KeepForEver.IsPresent
                sourceBranch = $Branch
            } | Remove-DefaultValueKeys
```


## PARAMETERS

### -hastable
{{ Fill hastable Description }}

```yaml
Type: Hashtable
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

### System.Collections.Hashtable

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
