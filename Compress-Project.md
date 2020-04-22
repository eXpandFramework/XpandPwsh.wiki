---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Compress-Project

## SYNOPSIS
Compress all files for a VS Solution

## SYNTAX

```
Compress-Project [[-path] <Object>] [<CommonParameters>]
```

## DESCRIPTION
Compress all files for a VS Solution, after calling the `Clear-ProjectDirectories` cmdlet. Very useful function to distribute solution samples.

## EXAMPLES

### Example 1
```powershell
PS C:\Work\MySolution> Compress-Project
```

Will clean binaries and log and the compress the MySolution in a zip in the same folder.

## PARAMETERS

### -path
The project path.

```yaml
Type: Object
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
