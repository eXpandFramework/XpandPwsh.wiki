---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Connect-Az

## SYNOPSIS
Connects to Azure using an application secret.

## SYNTAX

```
Connect-Az [-ApplicationSecret] <String> [-AzureApplicationId] <String> [-AzureTenantId] <String>
 [<CommonParameters>]
```

## DESCRIPTION
The CmdLet will install Az module if not found and will use the Connect-AzAccount.

## EXAMPLES

### Example 1
```powershell
PS C:\> Connect-Az $secret $azureAplicationId $azureTenantId
```

Connect to Azure API using a `$secret` and `#azureApplicationId` and the `$azureTenantId`

## PARAMETERS

### -ApplicationSecret
{{ Fill ApplicationSecret Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -AzureApplicationId
{{ Fill AzureApplicationId Description }}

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

### -AzureTenantId
{{ Fill AzureTenantId Description }}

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
