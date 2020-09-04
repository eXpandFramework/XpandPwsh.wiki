---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Install-Xpand

## SYNOPSIS
This is the eXpandFramework main installer.

## SYNTAX

```
Install-Xpand [[-Version] <String>] [-Latest] [[-Assets] <String[]>] [[-InstallationPath] <String>] [-SkipGac]
 [-Quiet] [<CommonParameters>]
```

## DESCRIPTION
This is the eXpandFramework main installer. It provider the same functionality as the script found in releases.expandframework.com

## EXAMPLES

### Example 1
```powershell
PS C:\> Install-Xpand -Version 19.1.3
```

Installs eXpandFramework version 19.1.3

## PARAMETERS

### -Assets
{{ Fill Assets Description }}

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Accepted values: Assemblies, Nuget, Source, VSIX

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -InstallationPath
{{ Fill InstallationPath Description }}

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

### -Latest
{{ Fill Latest Description }}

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

### -Quiet
{{ Fill Quiet Description }}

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

### -SkipGac
{{ Fill SkipGac Description }}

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
