---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Read-AssemblyDefinition

## SYNOPSIS
Reads Assembly using Mono.Cecil which does not load it into the AppDomain.

## SYNTAX

```
Read-AssemblyDefinition [[-Path] <String>] [[-AssemblyList] <FileInfo[]>] [<CommonParameters>]
```

## DESCRIPTION
Reads Assembly using Mono.Cecil which does not load it into the AppDomain.

## EXAMPLES

### Example 1
```powershell
PS C:\> Read-AssemblyDefinition .\Xpand.Extensions.dll

GAC    Version        Location
---    -------        --------
False  v4.0.30319     C:\Users\Tolis\AppData\Local\Temp\\Mono.Cecil\0.11.1\lib\net40\Mono.Cecil.dll

Name                    : Xpand.Extensions, Version=2.201.2.0, Culture=neutral, PublicKeyToken=c52ffed5d5ff0958
FullName                : Xpand.Extensions, Version=2.201.2.0, Culture=neutral, PublicKeyToken=c52ffed5d5ff0958
MetadataToken           : [Assembly:0x0001]
Modules                 : {Xpand.Extensions.dll}
MainModule              : Xpand.Extensions.dll
EntryPoint              :
HasCustomAttributes     : True
CustomAttributes        : {Mono.Cecil.CustomAttribute, Mono.Cecil.CustomAttribute, Mono.Cecil.CustomAttribute,
                          Mono.Cecil.CustomAttribute…}
HasSecurityDeclarations : True
SecurityDeclarations    : {Mono.Cecil.SecurityDeclaration}
```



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
