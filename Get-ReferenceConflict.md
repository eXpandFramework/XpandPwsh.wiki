---
external help file: XpandPwsh.Cmdlets.dll-Help.xml
Module Name: XpandPwsh
online version: https://go.microsoft.com/fwlink/?LinkID=2097043
schema: 2.0.0
---

# Get-ReferenceConflict

## SYNOPSIS
List all reference conflicts for a list of assemblies.

## SYNTAX

```
Get-ReferenceConflict [-Path <String>] [-Filter <String>] [-Recurse] [<CommonParameters>]
```

## DESCRIPTION
List all reference conflicts for a list of assemblies.

## EXAMPLES

### Example 1
```powershell
PS C:\> C:\Work\eXpandFramework\expand\Xpand.dll> Get-ReferenceConflict

Key                                     Conflicts
---                                     ---------
mscorlib                                {{ Assembly = 0Harmony, Version=2.0.0.0, Culture=neutral, PublicKeyToken=c52ffed5d5ff0958, Reference = mscorlib, Version=4.0.0.0, Culture=neutral, PublicKeyToken=b77a5c561934e089 }, { Assembly = AForge, Version=2.2.5.…
System.Core                             {{ Assembly = 0Harmony, Version=2.0.0.0, Culture=neutral, PublicKeyToken=c52ffed5d5ff0958, Reference = System.Core, Version=4.0.0.0, Culture=neutral, PublicKeyToken=b77a5c561934e089 }, { Assembly = AppDomainToolkit, V…
System                                  {{ Assembly = 0Harmony, Version=2.0.0.0, Culture=neutral, PublicKeyToken=c52ffed5d5ff0958, Reference = System, Version=4.0.0.0, Culture=neutral, PublicKeyToken=b77a5c561934e089 }, { Assembly = AForge.Imaging, Version=…
System.Drawing                          {{ Assembly = AForge.Imaging, Version=2.2.5.0, Culture=neutral, PublicKeyToken=ba8ddea9676ca48b, Reference = System.Drawing, Version=2.0.0.0, Culture=neutral, PublicKeyToken=b03f5f7f11d50a3a }, { Assembly = AForge.Vid…
System.Data                             {{ Assembly = AForge.Video.FFMPEG, Version=2.2.5.0, Culture=neutral, PublicKeyToken=03563089b1be05dd, Reference = System.Data, Version=2.0.0.0, Culture=neutral, PublicKeyToken=b77a5c561934e089 }, { Assembly = AutoMapp…
Microsoft.VisualC                       {{ Assembly = AForge.Video.FFMPEG, Version=2.2.5.0, Culture=neutral, PublicKeyToken=03563089b1be05dd, Reference = Microsoft.VisualC, Version=8.0.0.0, Culture=neutral, PublicKeyToken=b03f5f7f11d50a3a }, { Assembly = AF…
System.Xml                              {{ Assembly = Common.Logging, Version=2.1.2.0, Culture=neutral, PublicKeyToken=af08829b84f0328e, Reference = System.Xml, Version=4.0.0.0, Culture=neutral, PublicKeyToken=b77a5c561934e089 }, { Assembly = DevExpress.Cod…
System.Configuration                    {{ Assembly = Common.Logging, Version=2.1.2.0, 
```

Lists all conflicts inside the Xpand.Dll folder.

## PARAMETERS

### -Filter
{{ Fill Filter Description }}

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

### -Path
{{ Fill Path Description }}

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

### -Recurse
{{ Fill Recurse Description }}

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
