---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version: http://jdhitsolutions.com/blog/powershell/3462/friday-fun-out-conditionalcolor/
schema: 2.0.0
---

# Publish-AssemblyToGac

## SYNOPSIS
Publish assemblies to Gac.

## SYNTAX

```
Publish-AssemblyToGac [-assembly] <Object> [<CommonParameters>]
```

## DESCRIPTION
Publish assemblies to Gac.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-ChildItem *.dll|Publish-AssemblyToGac
```

Publish all assemblies in the current folder to Gac.

## PARAMETERS

### -assembly
The assembly path.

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
