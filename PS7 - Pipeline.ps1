# Pipeline : Output of one command is input to another command
# Command1 | Command2 | Command3

"Hello World" | ForEach-Object {$_.ToUpper()}
# $_ represents the first command output
# ForEach-Object is used to iterate through each object in the pipeline
# ToUpper() is a method to convert string to uppercase

Get-Process | Where-Object {$_.Name -eq "Notes"} | Select-Object id, Name # filter the process with name "Notes"
Get-ChildItem -Path "/Users/kyoji_ki/Documents" # list all files and directories in the specified path
Get-ChildItem -Path "/Users/kyoji_ki/Documents" | Where-Object{$_.Length -gt 0MB}