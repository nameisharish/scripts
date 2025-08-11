#Global Vairable
 global_var="Global"

# Function using local variable
Demo_local_var()
{
 local local_var="local"
 echo "Inside function: local_var=$local_var, global_var=$global_var"
}

# call the function
Demo_local_var

# Accessing local_var outside function causes an error

 echo "outside function: local_var=$local_var, global=$global_var"

