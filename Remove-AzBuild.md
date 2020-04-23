---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Remove-AzBuild

## SYNOPSIS
Deletes an AzureDevOps build.

## SYNTAX

### id
```
Remove-AzBuild [-Id <String>] [-Project <String>] [-Organization <String>] [-Token <String>]
 [<CommonParameters>]
```

### switch
```
Remove-AzBuild [-InProgress] [-Project <String>] [-Organization <String>] [-Token <String>]
 [<CommonParameters>]
```

## DESCRIPTION
Deletes an AzureDevOps build.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-AzBuilds -Definition DevExpress.XAF-Lab -Status inProgress|Remove-AzBuild
```

Remove all in progress builds from the DevExpress.XAF-Lab definition.

## PARAMETERS

### -Id
{{ Fill Id Description }}

```yaml
Type: String
Parameter Sets: id
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: True (ByPropertyName)
Accept wildcard characters: False
```

### -InProgress
{{ Fill InProgress Description }}

```yaml
Type: SwitchParameter
Parameter Sets: switch
Aliases:

Required: False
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

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Project
{{ Fill Project Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Token
{{ Fill Token Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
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
