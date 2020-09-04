---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
schema: 2.0.0
---

# UnPublish-NugetPackage

## SYNOPSIS
Unpublish Nuget packages from a source.

## SYNTAX

### All
```
UnPublish-NugetPackage -Name <String> -NugetApiKey <String> -Source <String> [-AllVersions]
 [<CommonParameters>]
```

### One
```
UnPublish-NugetPackage -Name <String> -NugetApiKey <String> -Source <String> -Version <String>
 [<CommonParameters>]
```

## DESCRIPTION
Unpublish Nuget packages from a source.

## EXAMPLES

### Example 1
```powershell
PS C:\> UnPublish-NugetPackage $packageName $feed
```

UnPublish `$packageName` from `$feed`

## PARAMETERS

### -AllVersions
{{ Fill AllVersions Description }}

```yaml
Type: SwitchParameter
Parameter Sets: All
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

Required: True
Position: Named
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -NugetApiKey
{{ Fill NugetApiKey Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Source
{{ Fill Source Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Version
{{ Fill Version Description }}

```yaml
Type: String
Parameter Sets: One
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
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
