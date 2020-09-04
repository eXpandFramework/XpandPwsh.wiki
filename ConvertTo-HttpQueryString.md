---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# ConvertTo-HttpQueryString

## SYNOPSIS
Converts a Hastable to an HttpQueryString.

## SYNTAX

```
ConvertTo-HttpQueryString [[-Values] <Hashtable>] [[-Variables] <String[]>] [<CommonParameters>]
```

## DESCRIPTION
Converts a Hastable to an HttpQueryString.

## EXAMPLES

### Example 1
```powershell
PS C:\> if (!$Id){
            $query = ConvertTo-HttpQueryString @{
                '$top'       = $top
                '$skip'      = $Skip
                reasonFilter = $Reason
                statusFilter = ($Status -join ",")
                resultFilter = $Result
                tagFilters   = ($Tag -join ",")
                definitions  = (($Definition|Where-Object{$_} | Get-AzDefinition).id -join ",")
            }
            $resource="build/builds$query"
        }
        Invoke-AzureRestMethod $resource @cred
```

Converts a hashtable into a query string and performs a web request.

## PARAMETERS

### -Values
{{ Fill Values Description }}

```yaml
Type: Hashtable
Parameter Sets: (All)
Aliases:

Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Variables
{{ Fill Variables Description }}

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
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
