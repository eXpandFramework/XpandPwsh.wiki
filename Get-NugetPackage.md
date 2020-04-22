---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# Get-NugetPackage

## SYNOPSIS
Download and extract a NuGet package without installing it.

## SYNTAX

```
Get-NugetPackage [[-Name] <String>] [[-Source] <String[]>] [[-OutputFolder] <String>] [-AllVersions]
 [-Versions <String[]>] [-AllFiles] [-ResultType <NugetPackageResultType>] [<CommonParameters>]
```

## DESCRIPTION
Download and extract a NuGet package without installing it.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-NugetPackage -OutputFolder $outdirectory -Source $PackageFeed -Versions $version
```

Download and extract all packages of the `PackageFeed` for the `version`.

## PARAMETERS

### -AllFiles
{{ Fill AllFiles Description }}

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

### -AllVersions
{{ Fill AllVersions Description }}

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

### -Name
{{ Fill Name Description }}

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

### -OutputFolder
{{ Fill OutputFolder Description }}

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

### -ResultType
{{ Fill ResultType Description }}

```yaml
Type: NugetPackageResultType
Parameter Sets: (All)
Aliases:
Accepted values: Default, DownloadResults, NuSpecFile, NupkgFile

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Source
{{ Fill Source Description }}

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

### -Versions
{{ Fill Versions Description }}

```yaml
Type: String[]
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
