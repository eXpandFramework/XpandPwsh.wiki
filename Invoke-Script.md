---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Invoke-Script

## SYNOPSIS
Invokes a Powershell script with retry options.

## SYNTAX

```
Invoke-Script [-Script] <ScriptBlock> [[-Maximum] <Int32>] [-RetryInterval <Int32>]
 [-retryTriggerErrorPattern <String>] [<CommonParameters>]
```

## DESCRIPTION
Invokes a Powershell script with retry options.

## EXAMPLES

### Example 1
```powershell
PS C:\>  invoke-script {throw "test"} -Maximum 2
WARNING: test
invoke-script : Error: Retrying in 1 seconds, attempt1 out of 2
At line:1 char:1
+ invoke-script {throw "test"} -Maximum 2
+ ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
+ CategoryInfo          : NotSpecified: (:) [Write-Error], WriteErrorException
+ FullyQualifiedErrorId : Microsoft.PowerShell.Commands.WriteErrorException,Invoke-Script

----------
Exception:
----------
test
----------------
InvokcationInfo:
----------------

MyCommand             :
BoundParameters       : {}
UnboundArguments      : {}
ScriptLineNumber      : 1
OffsetInLine          : 16
HistoryId             : -1
ScriptName            :
Line                  : invoke-script {throw "test"} -Maximum 2
PositionMessage       : At line:1 char:16
                        + invoke-script {throw "test"} -Maximum 2
                        +                ~~~~~~~~~~~~
PSScriptRoot          :
PSCommandPath         :
InvocationName        :
PipelineLength        : 0
PipelinePosition      : 0
ExpectingInput        : False
CommandOrigin         : Internal
DisplayScriptPosition :

test
At line:1 char:16
+ invoke-script {throw "test"} -Maximum 2
+                ~~~~~~~~~~~~
+ CategoryInfo          : OperationStopped: (test:String) [], RuntimeException
+ FullyQualifiedErrorId : test
```

{{ Add example description here }}

## PARAMETERS

### -Maximum
{{ Fill Maximum Description }}

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -RetryInterval
{{ Fill RetryInterval Description }}

```yaml
Type: Int32
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Script
{{ Fill Script Description }}

```yaml
Type: ScriptBlock
Parameter Sets: (All)
Aliases:

Required: True
Position: 0
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -retryTriggerErrorPattern
{{ Fill retryTriggerErrorPattern Description }}

```yaml
Type: String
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

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
