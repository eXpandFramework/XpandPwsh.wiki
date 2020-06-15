---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Wait-Task

## SYNOPSIS
Wait for a task to complete. Similar to c# await keyword.

## SYNTAX

```
Wait-Task [-task] <Object> [<CommonParameters>]
```

## DESCRIPTION
Wait for a task to complete. Similar to c# await keyword.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-SomeTasks $paramA $paramB | Wait-Task
```

Wait for both tasks to finish.

## PARAMETERS

### -task
{{ Fill task Description }}

```yaml
Type: Object
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: True (ByValue)
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.Object

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
