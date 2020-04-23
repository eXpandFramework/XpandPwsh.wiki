---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# Update-NugetProjectVersion

## SYNOPSIS
Update the version found in AssemblyInfo.cs looking in Git history for any midification since the last tag.

## SYNTAX

### Owner
```
Update-NugetProjectVersion -Repository <String> -Branch <String> -SourcePath <String> -ExcludeFilter <String>
 -Packages <PSObject[]> -CommitsSince <DateTimeOffset> -Owner <String> -Organization <String> -Pass <String>
 [-WhatIf] [-Confirm] [<CommonParameters>]
```

### Token
```
Update-NugetProjectVersion -Repository <String> -Branch <String> -SourcePath <String> -ExcludeFilter <String>
 -Packages <PSObject[]> -CommitsSince <DateTimeOffset> -Organization <String> -Token <String> [-WhatIf]
 [-Confirm] [<CommonParameters>]
```

## DESCRIPTION
Update the version found in AssemblyInfo.cs looking in Git history for any midification since the last tag.

## EXAMPLES

### Example 1
```powershell
PS C:\> $yArgs = @{
    Owner        = $GitHubUserName
    Organization = "eXpandFramework"
    Repository   = "DevExpress.XAF"
    Branch       = $Branch
    Pass         = $Pass
    Packages     = $publishedPackages 
    SourcePath   = $SourcePath
}

Update-NugetProjectVersion @yArgs
```

## PARAMETERS

### -Branch
{{ Fill Branch Description }}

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

### -CommitsSince
{{ Fill CommitsSince Description }}

```yaml
Type: DateTimeOffset
Parameter Sets: (All)
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Confirm
Prompts you for confirmation before running the cmdlet.

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: cf

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ExcludeFilter
{{ Fill ExcludeFilter Description }}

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

### -Organization
{{ Fill Organization Description }}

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

### -Owner
{{ Fill Owner Description }}

```yaml
Type: String
Parameter Sets: Owner
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Packages
{{ Fill Packages Description }}

```yaml
Type: PSObject[]
Parameter Sets: (All)
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Pass
{{ Fill Pass Description }}

```yaml
Type: String
Parameter Sets: Owner
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Repository
{{ Fill Repository Description }}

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

### -SourcePath
{{ Fill SourcePath Description }}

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

### -Token
{{ Fill Token Description }}

```yaml
Type: String
Parameter Sets: Token
Aliases:

Required: True
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -WhatIf
Shows what would happen if the cmdlet runs.
The cmdlet is not run.

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases: wi

Required: False
Position: Named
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
