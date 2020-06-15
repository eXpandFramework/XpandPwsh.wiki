---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Update-AzBuild

## SYNOPSIS
Update an AzureDevops build.

## SYNTAX

```
Update-AzBuild [-Id] <String> [[-BuildNumber] <String>] [[-Parameters] <Hashtable>] [[-KeepForEver] <Object>]
 [[-retainedByRelease] <Object>] [[-Organization] <String>] [[-Project] <String>] [[-Token] <String>]
 [<CommonParameters>]
```

## DESCRIPTION
Update an AzureDevops build.}

## EXAMPLES

### Example 1
```powershell
PS C:\> Update-Azbuild -id 1000 -BuildNumber test
```

Update the BuildNNumber of the 1000 build.

## PARAMETERS

### -BuildNumber
{{ Fill BuildNumber Description }}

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

### -Id
{{ Fill Id Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: True (ByPropertyName)
Accept wildcard characters: False
```

### -KeepForEver
{{ Fill KeepForEver Description }}

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Accepted values: , True, False

Required: False
Position: 3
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
Position: 5
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Parameters
{{ Fill Parameters Description }}

```yaml
Type: Hashtable
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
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
Position: 6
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
Position: 7
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -retainedByRelease
{{ Fill retainedByRelease Description }}

```yaml
Type: Object
Parameter Sets: (All)
Aliases:
Accepted values: , True, False

Required: False
Position: 4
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
