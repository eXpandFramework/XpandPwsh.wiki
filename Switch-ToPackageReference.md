---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Switch-ToPackageReference

## SYNOPSIS
Replace MSBuild project references with Nuget package references.

## SYNTAX

```
Switch-ToPackageReference [[-Packages] <FileInfo[]>] [[-ReferenceMatch] <String>] [-ProjectFile] <FileInfo[]>
 [<CommonParameters>]
```

## DESCRIPTION
Replace MSBuild project references with Nuget package references.

## EXAMPLES

### Example 1
```powershell
PS C:\> $projects|Switch-ToPackageReference -Packages $packages.File -ReferenceMatch "Xpand|DevExpress"
```

Switch all Xpand or DevExpress references to package references.

## PARAMETERS

### -Packages
{{ Fill Packages Description }}

```yaml
Type: FileInfo[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ProjectFile
{{ Fill ProjectFile Description }}

```yaml
Type: FileInfo[]
Parameter Sets: (All)
Aliases:

Required: True
Position: 2
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -ReferenceMatch
{{ Fill ReferenceMatch Description }}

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

### System.IO.FileInfo[]

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
