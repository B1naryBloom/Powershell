#hashtable Dictionary

$settings = @{
    "AppName" = "App1"
    "version" = "1.0.0"
    "maxusers" = 100
}

# has a key and a value, and can have multiple key's and values 
# duplicate keys are not allowed
# left side is key and right side is value
# they are always unique

# Once you create a hashtable, you can access the value by using the key

$settings["appname"] # case insensitive

$settings["version"] = "2.0.0" # update the value of the key

$settings["version"]

Foreach ($i in $settings)
{
    $i
} # print all keys and values

$settings.ContainsKey("version") # check if the key exists

#Create a Custom Object
$person =[PSCustomObject]@{  # use [PSCustomObject] to create a custom object 
    FirstName = "John"
    LastName = "Doe"
    Age = 30
    City = "New York"
}
 #custom object is similar to hashtable but it is more structured and can be used to create complex objects
 # you do not need to use quotes for the keys in custom object

 "Full Name: $($person.FirstName) $($person.LastName)" # differences between hashtable and custom object is how you access the values

