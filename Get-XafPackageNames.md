---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-XafPackageNames

## SYNOPSIS
List XAF Nuget package names for a version.

## SYNTAX

```
Get-XafPackageNames [-Version] <String[]> [[-Platform] <String[]>] [[-DXFeed] <String>] [<CommonParameters>]
```

## DESCRIPTION
List XAF Nuget package names for a version.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-XafPackageNames (get-devexpressversion)
All
All.Web
All.Win
DevExpress.ExpressApp
DevExpress.ExpressApp.AuditTrail
DevExpress.ExpressApp.Chart
DevExpress.ExpressApp.Chart.Web
DevExpress.ExpressApp.Chart.Win
DevExpress.ExpressApp.CloneObject
DevExpress.ExpressApp.CloneObject.Mobile
DevExpress.ExpressApp.ConditionalAppearance
DevExpress.ExpressApp.ConditionalAppearance.Mobile
DevExpress.ExpressApp.Dashboards
DevExpress.ExpressApp.Dashboards.Web
DevExpress.ExpressApp.Dashboards.Win
```

Returns all XAF package names for the latest version.

## PARAMETERS

### -DXFeed
{{ Fill DXFeed Description }}

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Platform
{{ Fill Platform Description }}

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:
Accepted values: Core, Win, Web

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Version
{{ Fill Version Description }}

```yaml
Type: String[]
Parameter Sets: (All)
Aliases:

Required: True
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
