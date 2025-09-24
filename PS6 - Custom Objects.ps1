# List of Custom Objects
$heroes = @(
    [PSCustomObject]@{Name = "Ochaco"; Age = 20; Role = "Uravity Hero"}
    [PSCustomObject]@{Name = "Bakugo"; Age = 21; Role = "Flame Hero"}
    [PSCustomObject]@{Name = "Deku"; Age = 20; Role = "World's Greatest Hero"}
) # list of custom objects

#Iterate through a list of custom objects

foreach ($i in $heroes)
{
    "$($i.Name), $($i.Age), $($i.Role)"
}