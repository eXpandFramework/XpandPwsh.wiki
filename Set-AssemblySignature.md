---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh

schema: 2.0.0
---

# Set-AssemblySignature

## SYNOPSIS
Sign an assembly.

## SYNTAX

```
Set-AssemblySignature [-Assembly] <FileInfo> [-SnkFile] <FileInfo> [[-AssemblyReference] <String[]>]
 [<CommonParameters>]
```

## DESCRIPTION
Sign an assembly.

## EXAMPLES

### Example 1
```powershell
PS C:\> Set-AssemblySignature -assembly .\MonoMod.Common.dll .\Xpand.snk
```

Sign the MonoMod.Common.dll with the eXpandFramework key.

## PARAMETERS

### -Assembly
{{ Fill Assembly Description }}

```yaml
Type: FileInfo
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -AssemblyReference
{{ Fill AssemblyReference Description }}

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -SnkFile
{{ Fill SnkFile Description }}

```yaml
Type: FileInfo
Parameter Sets: (All)
Aliases:

Required: True
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.IO.FileInfo

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
