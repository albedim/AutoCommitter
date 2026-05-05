[Setup]
AppName=AutoCommitter
AppVersion=1.0
DefaultDirName={pf}\AutoCommitter
DisableDirPage=yes
OutputDir=dist
OutputBaseFilename=AutoCommitterInstaller
Compression=lzma
SolidCompression=yes

[Files]
Source: "AutoCommitter.exe"; DestDir: "{app}"; Flags: ignoreversion

[Registry]
; Run at Windows startup
Root: HKCU; Subkey: "Software\Microsoft\Windows\CurrentVersion\Run"; \
ValueName: "AutoCommitter"; ValueType: string; \
ValueData: """{app}\AutoCommitter.exe"""