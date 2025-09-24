' AuraCoin Scroll-Mystical Launcher (Invisible)
' This script launches the mystical scroll version without showing command prompt

Dim fso, shell, scriptDir, indexPath

Set fso = CreateObject("Scripting.FileSystemObject")
Set shell = CreateObject("WScript.Shell")

' Get the directory where this script is located
scriptDir = fso.GetParentFolderName(WScript.ScriptFullName)
indexPath = scriptDir & "\index.html"

' Check if index.html exists
If fso.FileExists(indexPath) Then
    ' Launch the HTML file in the default browser
    shell.Run """" & indexPath & """", 1, False
Else
    ' Show error message if file not found
    MsgBox "Error: AuraCoin mystical scroll files not found!", vbCritical, "AuraCoin Scroll Launcher"
End If

' Clean up
Set fso = Nothing
Set shell = Nothing