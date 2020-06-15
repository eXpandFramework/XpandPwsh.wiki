---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Pop-GitSSH

## SYNOPSIS
Pull from a Git repository using SSH.

## SYNTAX

```
Pop-GitSSH [-AddAll] [-Message <String>] [-Force] [-PagentPath <String>] [-PPKPath <String>]
 [-PLinkPath <String>] [<CommonParameters>]
```

## DESCRIPTION
Pull from a Git repository using SSH.

## EXAMPLES

### Example 1
```powershell
PS C:\Work\eXpandFramework\DevExpress.XAF [lab ↓1 ↑1 +0 ~2 -0 !]> Pop-GitSSH
From github.com:eXpandFramework/DevExpress.XAF
 * [new tag]           2.201.2.0  -> 2.201.2.0
 * [new tag]           2.201.2.1  -> 2.201.2.1
 * [new tag]           2.201.2.2  -> 2.201.2.2
 * [new tag]           2.201.2.3  -> 2.201.2.3
Auto-merging src/Modules/LookupCascade/Readme.md
Auto-merging go.ps1
CONFLICT (content): Merge conflict in go.ps1
Automatic merge failed; fix conflicts and then commit the result.
```

Pull from the DevExpress.XAF repository.

## PARAMETERS

### -AddAll
{{ Fill AddAll Description }}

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

### -Force
{{ Fill Force Description }}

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

### -Message
{{ Fill Message Description }}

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

### -PLinkPath
{{ Fill PLinkPath Description }}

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

### -PPKPath
{{ Fill PPKPath Description }}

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

### -PagentPath
{{ Fill PagentPath Description }}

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

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
