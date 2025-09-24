#Switch Statement

$input1 = "GREEn"

switch ($input1) {
    "Red" {write-Output "Stop"}
    "Yellow" {write-Output "Caution!"}
    "Green" {write-Output "Go"}
    Default {Write-Output "Unknown color"}
} # useful when you have multiple conditions to check

