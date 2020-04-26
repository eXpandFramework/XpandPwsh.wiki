---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-AssemblyReference

## SYNOPSIS
Lists Assembly references.

## SYNTAX

```
Get-AssemblyReference [-AssemblyPath] <FileInfo> [[-NameFilter] <String>] [[-VersionFilter] <String>]
 [[-AssemblyList] <FileInfo[]>] [-Recurse] [<CommonParameters>]
```

## DESCRIPTION
Lists Assembly references.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-AssemblyReference .\Xpand.XAF.Modules.Reactive.dll

Name                        Version   FullName
----                        -------   --------
mscorlib                    4.0.0.0   mscorlib, Version=4.0.0.0, Culture=neutral, PublicKeyToken=b77a5c561934e089
System                      4.0.0.0   System, Version=4.0.0.0, Culture=neutral, PublicKeyToken=b77a5c561934e089
DevExpress.ExpressApp.v19.1 19.1.9.0  DevExpress.ExpressApp.v19.1, Version=19.1.9.0, Culture=neutral, PublicKeyToken=b…
System.Reactive             4.2.0.0   System.Reactive, Version=4.2.0.0, Culture=neutral, PublicKeyToken=94bc3704cddfc2…
0Harmony                    2.0.0.0   0Harmony, Version=2.0.0.0, Culture=neutral, PublicKeyToken=c52ffed5d5ff0958
System.ValueTuple           4.0.3.0   System.ValueTuple, Version=4.0.3.0, Culture=neutral, PublicKeyToken=cc7b13ffcd2d…
System.Core                 4.0.0.0   System.Core, Version=4.0.0.0, Culture=neutral, PublicKeyToken=b77a5c561934e089
Xpand.Extensions.Reactive   2.201.2.0 Xpand.Extensions.Reactive, Version=2.201.2.0, Culture=neutral, PublicKeyToken=c5…
Fasterflect                 2.0.7.0   Fasterflect, Version=2.0.7.0, Culture=neutral, PublicKeyToken=38d18473284c1ca7
Xpand.Extensions.XAF        2.201.2.0 Xpand.Extensions.XAF, Version=2.201.2.0, Culture=neutral, PublicKeyToken=c52ffed…
System.Windows.Forms        4.0.0.0   System.Windows.Forms, Version=4.0.0.0, Culture=neutral, PublicKeyT
```

Get the assembly references of the Reactive assembly.

## PARAMETERS

### -AssemblyList
{{ Fill AssemblyList Description }}

```yaml
Type: FileInfo[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -AssemblyPath
{{ Fill AssemblyPath Description }}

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

### -NameFilter
{{ Fill NameFilter Description }}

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

### -Recurse
{{ Fill Recurse Description }}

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

### -VersionFilter
{{ Fill VersionFilter Description }}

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.IO.FileInfo

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
