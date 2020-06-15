---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Start-EasyTest

## SYNOPSIS
Execute DevExpress XAF EasyTests.

## SYNTAX

```
Start-EasyTest [-AssembliesDirectory] <String> [-EasyTestDirectory] <String> [-DXFeed] <String>
 [[-TestFilter] <String[]>] [[-RetryOnFailure] <Int32>] [<CommonParameters>]
```

## DESCRIPTION
Execute DevExpress XAF EasyTests.

## EXAMPLES

### Example 1
```powershell
PS C:\> Start-EasyTest -AssembliesDirectory $ArtifactDirectory -EasyTestDirectory $easyTestWebPath -DXFeed $DXFeed -TestFilter $TestFilter -RetryOnFailure 2
```

Run all EasyTests under the `$easyTestWebPath`


## PARAMETERS

### -AssembliesDirectory
{{ Fill AssembliesDirectory Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -DXFeed
{{ Fill DXFeed Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -EasyTestDirectory
{{ Fill EasyTestDirectory Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 1
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### -RetryOnFailure
{{ Fill RetryOnFailure Description }}

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:

Required: False
Position: 4
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -TestFilter
{{ Fill TestFilter Description }}

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 3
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
