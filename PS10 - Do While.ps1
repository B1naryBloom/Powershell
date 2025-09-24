#Do-While: loop that executes a block of code at least once, and then repeatedly executes the block as long as a specified condition is true.

$count = 0

do {
    Write-Output $count
    $count++
} while (
    $count -lt 100
)