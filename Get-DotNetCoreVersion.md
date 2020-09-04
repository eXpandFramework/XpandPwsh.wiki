---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-DotNetCoreVersion

## SYNOPSIS
Returns all installed sdks.

## SYNTAX

```
Get-DotNetCoreVersion [[-Type] <String>] [<CommonParameters>]
```

## DESCRIPTION
Returns all installed sdks.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-DotNetCoreVersion

Name                   Version                Path
----                   -------                ----
2.1.202                2.1.202                C:\Program Files\dotnet\sdk
2.1.504                2.1.504                C:\Program Files\dotnet\sdk
2.1.505                2.1.505                C:\Program Files\dotnet\sdk
2.1.600-preview-009497 2.1.600-preview-009497 C:\Program Files\dotnet\sdk
2.2.102                2.2.102                C:\Program Files\dotnet\sdk
```

List detail info about the installed SDK.

## PARAMETERS

### -Type
{{ Fill Type Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:
Accepted values: Runtime, SDK

Required: False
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
