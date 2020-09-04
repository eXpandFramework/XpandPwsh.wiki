---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Invoke-NugetPack

## SYNOPSIS
Packs a nuspec file.

## SYNTAX

```
Invoke-NugetPack [-Nuspec] <String> [[-OutputDirectory] <String>] [[-Basepath] <String>] [<CommonParameters>]
```

## DESCRIPTION
Packs a nuspec file.

## EXAMPLES

### Example 1
```powershell
PS C:\> Invoke-NugetPack .\MyPackage.nuspec -Basepath .\bin\
```

Creates a nupkg from the MyPackage.nuspec doing a lookup for files at .\bin\ folder.

## PARAMETERS

### -Basepath
{{ Fill Basepath Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Nuspec
{{ Fill Nuspec Description }}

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

### -OutputDirectory
{{ Fill OutputDirectory Description }}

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
