---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Get-XAFModule

## SYNOPSIS
List XAF module c# classes in all assemblies in a folder.

## SYNTAX

```
Get-XAFModule [[-Path] <String>] [[-AssemblyList] <FileInfo[]>] [[-Include] <String[]>] [[-Exclude] <String[]>]
 [<CommonParameters>]
```

## DESCRIPTION
List XAF module c# classes in all assemblies in a folder.

## EXAMPLES

### Example 1
```powershell
PS C:\> Get-XAFModule

Name                                    FullName
----                                    --------
AuditTrailModule                        DevExpress.ExpressApp.AuditTrail.AuditTrailModule
ChartModule                             DevExpress.ExpressApp.Chart.ChartModule
ChartAspNetModule                       DevExpress.ExpressApp.Chart.Web.ChartAspNetModule
ChartWindowsFormsModule                 DevExpress.ExpressApp.Chart.Win.ChartWindowsFormsModule
CloneObjectModule                       DevExpress.ExpressApp.CloneObject.CloneObjectModule
ConditionalAppearanceModule             DevExpress.ExpressApp.ConditionalAppearance.ConditionalAppearanceModule
DashboardsModule                        DevExpress.ExpressApp.Dashboards.DashboardsModule
DashboardsAspNetModule                  DevExpress.ExpressApp.Dashboards.Web.DashboardsAspNetModule
DashboardsWindowsFormsModule            DevExpress.ExpressApp.Dashboards.Win.DashboardsWindowsFormsModule
FileAttachmentsAspNetModule             DevExpress.ExpressApp.FileAttachments.Web.FileAttachmentsAspNetModule
FileAttachmentsWindowsFormsModule       DevExpress.ExpressApp.FileAttachments.Win.FileAttachmentsWindowsFormsModule
HtmlPropertyEditorAspNetModule          DevExpress.ExpressApp.HtmlPropertyEditor.Web.HtmlPropertyEditorAspNetModule
HtmlPropertyEditorWindowsFormsModule    DevExpress.ExpressApp.HtmlPropertyEditor.Win.HtmlPropertyEditorWindowsFormsMod…
KpiModule                               DevExpress.ExpressApp.Kpi.KpiModule
MapsAspNetModule                        DevExpress.ExpressApp.Maps.Web.MapsAspNetModule
ServerUpdateDatabaseModule              DevExpress.ExpressApp.MiddleTier.ServerUpdateDatabaseModule
```

{{ Add example description here }}

## PARAMETERS

### -AssemblyList
{{ Fill AssemblyList Description }}

```yaml
Type: FileInfo[]
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -Exclude
{{ Fill Exclude Description }}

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

### -Include
{{ Fill Include Description }}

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

### -Path
{{ Fill Path Description }}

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

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

### System.String

## OUTPUTS

### System.Object
## NOTES

## RELATED LINKS
