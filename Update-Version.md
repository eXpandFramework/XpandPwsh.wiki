---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Update-Version

## SYNOPSIS
Update version parts.

## SYNTAX

```
Update-Version [-Version] <String> [-Build] [-Revision] [<CommonParameters>]
```

## DESCRIPTION
Update version parts.

## EXAMPLES

### Example 1
```powershell
PS C:\> [xml]$nuspec = Get-Content $_.FullName
        [version]$v = $nuspec.package.metadata.version
        $newVersion=$version
        if (!$version){
            $newVersion=(Update-Version $v -Build).ToString()
        }
        $nuspec.package.metadata.version = $newVersion
        $nuspec.Save($_.FullName)
```

{{ Add example description here }}

## PARAMETERS

### -Build
{{ Fill Build Description }}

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

### -Revision
{{ Fill Revision Description }}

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

### -Version
{{ Fill Version Description }}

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
