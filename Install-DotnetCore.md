---
external help file: XpandPwsh-help.xml
Module Name: XpandPwsh
online version:
schema: 2.0.0
---

# Install-DotnetCore

## SYNOPSIS
Installs dotnet cli

## SYNTAX

```
Install-DotnetCore [[-Channel] <String>] [[-Version] <String>] [[-JSonFile] <String>] [[-InstallDir] <String>]
 [[-Architecture] <String>] [-Runtime] <String> [-SharedRuntime] [-DryRun] [-NoPath] [[-AzureFeed] <String>]
 [[-UncachedFeed] <String>] [[-FeedCredential] <String>] [[-ProxyAddress] <String>]
 [-ProxyUseDefaultCredentials] [-SkipNonVersionedFiles] [-NoCdn] [<CommonParameters>]
```

## DESCRIPTION
Installs dotnet cli.
If dotnet installation already exists in the given directory
it will update it only if the requested version differs from the one already installed.

## EXAMPLES

### Example 1
```powershell
PS C:\> {{ Add example code here }}
```

{{ Add example description here }}

## PARAMETERS

### -Channel
Default: LTS
Download from the Channel specified.
Possible values:
- Current - most current release
- LTS - most current supported release
- 2-part version in a format A.B - represents a specific release
      examples: 2.0, 1.0
- Branch name
      examples: release/2.0.0, Master
Note: The version parameter overrides the channel parameter.

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 1
Default value: LTS
Accept pipeline input: False
Accept wildcard characters: False
```

### -Version
Default: latest
Represents a build version on specific channel.
Possible values:
- latest - most latest build on specific channel
- coherent - most latest coherent build on specific channel
      coherent applies only to SDK downloads
- 3-part version in a format A.B.C - represents specific version of build
      examples: 2.0.0-preview2-006120, 1.1.0

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 2
Default value: Latest
Accept pipeline input: False
Accept wildcard characters: False
```

### -JSonFile
Determines the SDK version from a user specified global.json file
Note: global.json must have a value for 'SDK:Version'

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 3
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -InstallDir
Default: %LocalAppData%\Microsoft\dotnet
Path to where to install dotnet.
Note that binaries will be placed directly in a given directory.

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 4
Default value: <auto>
Accept pipeline input: False
Accept wildcard characters: False
```

### -Architecture
Default: \<auto\> - this value represents currently running OS architecture
Architecture of dotnet binaries to be installed.
Possible values are: \<auto\>, amd64, x64, x86, arm64, arm

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 5
Default value: <auto>
Accept pipeline input: False
Accept wildcard characters: False
```

### -Runtime
Installs just a shared runtime, not the entire SDK.
Possible values:
    - dotnet     - the Microsoft.NETCore.App shared runtime
    - aspnetcore - the Microsoft.AspNetCore.App shared runtime
    - windowsdesktop - the Microsoft.WindowsDesktop.App shared runtime

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: True
Position: 6
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -SharedRuntime
This parameter is obsolete and may be removed in a future version of this script.
The recommended alternative is '-Runtime dotnet'.
Installs just the shared runtime bits, not the entire SDK.

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: False
Accept pipeline input: False
Accept wildcard characters: False
```

### -DryRun
If set it will not perform installation but instead display what command line to use to consistently install
currently requested version of dotnet cli.
In example if you specify version 'latest' it will display a link
with specific version so that this command can be used deterministicly in a build script.
It also displays binaries location if you prefer to install or download it yourself.

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: False
Accept pipeline input: False
Accept wildcard characters: False
```

### -NoPath
By default this script will set environment variable PATH for the current process to the binaries folder inside installation folder.
If set it will display binaries location but not set any environment variable.

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: False
Accept pipeline input: False
Accept wildcard characters: False
```

### -AzureFeed
Default: https://dotnetcli.azureedge.net/dotnet
This parameter typically is not changed by the user.
It allows changing the URL for the Azure feed used by this installer.

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 7
Default value: Https://dotnetcli.azureedge.net/dotnet
Accept pipeline input: False
Accept wildcard characters: False
```

### -UncachedFeed
This parameter typically is not changed by the user.
It allows changing the URL for the Uncached feed used by this installer.

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 8
Default value: Https://dotnetcli.blob.core.windows.net/dotnet
Accept pipeline input: False
Accept wildcard characters: False
```

### -FeedCredential
Used as a query string to append to the Azure feed.
It allows changing the URL to use non-public blob storage accounts.

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 9
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ProxyAddress
If set, the installer will use the proxy when making web requests

```yaml
Type: String
Parameter Sets: (All)
Aliases:

Required: False
Position: 10
Default value: None
Accept pipeline input: False
Accept wildcard characters: False
```

### -ProxyUseDefaultCredentials
Default: false
Use default credentials, when using proxy address.

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: False
Accept pipeline input: False
Accept wildcard characters: False
```

### -SkipNonVersionedFiles
Default: false
Skips installing non-versioned files if they already exist, such as dotnet.exe.

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: False
Accept pipeline input: False
Accept wildcard characters: False
```

### -NoCdn
Disable downloading from the Azure CDN, and use the uncached feed directly.

```yaml
Type: SwitchParameter
Parameter Sets: (All)
Aliases:

Required: False
Position: Named
Default value: False
Accept pipeline input: False
Accept wildcard characters: False
```

### CommonParameters
This cmdlet supports the common parameters: -Debug, -ErrorAction, -ErrorVariable, -InformationAction, -InformationVariable, -OutVariable, -OutBuffer, -PipelineVariable, -Verbose, -WarningAction, and -WarningVariable. For more information, see [about_CommonParameters](http://go.microsoft.com/fwlink/?LinkID=113216).

## INPUTS

## OUTPUTS

## NOTES

## RELATED LINKS
