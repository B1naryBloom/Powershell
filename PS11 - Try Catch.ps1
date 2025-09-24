#Error Handling: Try, Catch, Finally

try {
    Get-Content -Path "/Users/kyoji_ki/Documents/NonExistingFile.txt" -ErrorAction Stop # This will throw an error
}
catch {
    Write-Output("Error:$($_.Exception.Message)")
    Get-Content -Path "/Users/kyoji_ki/Documents/test.txt" # This is to show normal get-content command
}
finally {
    Write-Output("File Operations Closed")

} # finally block always executes regardless of whether an error occurred or not

