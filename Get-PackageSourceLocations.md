---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-PackageSourceLocations

## SYNOPSIS
Returns the locations of the registered in the system package feeds.

## SYNTAX

```
Get-PackageSourceLocations [[-ProviderName] <String>] [[-Name] <String>] [-AllTypes] [<CommonParameters>]
```

## DESCRIPTION
Returns the locations of the registered in the system package feeds.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-PackageSourceLocations
http://chocolatey.org/api/v2/
https://api.nuget.org/v3/index.json
C:\Program Files (x86)\Microsoft SDKs\NuGetPackages\
https://xpandnugetserver.azurewebsites.net/nuget
C:\Work\eXpandFramework\Packages\bin\nupkg
```

Lists the locations of all Nuget package sources in the machine.

## PARAMETERS

### -AllTypes
{{ Fill AllTypes Description }}

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Name
{{ Fill Name Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ProviderName
{{ Fill ProviderName Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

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
