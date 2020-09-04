---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Install-DebugOptimizationHook

## SYNOPSIS
Installs system wide hook for disabling debugging optimizations

## SYNTAX

```
Install-DebugOptimizationHook [-Disable] [<CommonParameters>]
```

## DESCRIPTION
Installs system wide hook for disabling debugging optimizations. See also [How to boost your DevExpress Debugging Experience](https://github.com/eXpandFramework/DevExpress.XAF/wiki/How-to-boost-your-DevExpress-Debugging-Experience)

## EXAMPLES

### Example 1
```powershell
PS C:\> Install-DebugOptimizationHook
hook installed for C:\Work\eXpandFramework\XpandPwsh\XpandPwsh\Private\Start-VS.ps1
Use the Disable switch to uninstall
```

Installs the DebugOptimization hook.

## PARAMETERS

### -Disable
Uninstall the hook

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### None

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
