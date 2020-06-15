---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# New-AssemblyResolver

## SYNOPSIS
Creates a Mono.Cecil Assembly Resolver.

## SYNTAX

```
New-AssemblyResolver [[-Path] <String>] [[-AssemblyList] <FileInfo[]>] [<CommonParameters>]
```

## DESCRIPTION
Creates a Mono.Cecil Assembly Resolver.

## EXAMPLES

### Example 1
```powershell
PS C:\> $p=[Mono.Cecil.ReaderParameters]::new()
        $p.AssemblyResolver=New-AssemblyResolver -AssemblyList $AssemblyList -Path $Path
        [Mono.Cecil.AssemblyDefinition]::ReadAssembly($Path,$p)
```

Reads an assembly with Mono.Cecil and an assembly resolver.

## PARAMETERS

### -AssemblyList
{{ Fill AssemblyList Description }}

```yaml
Type: FileInfo[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Path
{{ Fill Path Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 0
Default value: None
Accept pipeline input: True (ByValue)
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
