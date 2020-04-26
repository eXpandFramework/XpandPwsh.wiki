---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-MSBuildProjects

## SYNOPSIS
Returns recursively all MSBuild for a given path. 

## SYNTAX

```
Get-MSBuildProjects [[-Path] <String>] [[-Include] <String[]>] [[-Excude] <String[]>] [<CommonParameters>]
```

## DESCRIPTION
Returns recursively all MSBuild for a given path. 

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-MSBuildProjects


    Directory: C:\Users\Tolis\AppData\Local\Temp\DevExpress.XAF\DevExpress.XAF\src\Extensions\Xpand.Extensions

Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a---           4/21/2020  2:50 PM            864 Xpand.Extensions.csproj

    Directory:
C:\Users\Tolis\AppData\Local\Temp\DevExpress.XAF\DevExpress.XAF\src\Extensions\Xpand.Extensions.Mono.Cecil

Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a---           4/21/2020  2:50 PM            815 Xpand.Extensions.Mono.Cecil.csproj
```

List all MSBuild projects under c:\

## PARAMETERS

### -Excude
{{ Fill Excude Description }}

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

### -Include
{{ Fill Include Description }}

```yaml
Type: String[]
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
