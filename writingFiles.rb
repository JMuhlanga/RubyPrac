# Reading a file
# r read Only
# w write Only
# a append Only
# r+ read and write
# a+ read and append
# b binary mode
# t text mode (default)


# # Appending to a file (adding to the end of the file)
# File.open("employees.txt","a") do |file|
#     file.write("\nOscar, Accounting")
# end

# # Writing to a file (overwriting the file)
# File.open("employees.txt","w") do |file|
#     file.write("\nOscar, Accounting")
# end

# Create a new  file
File.open("index.html","w") do |file|
    file.write("<h1>Hello World</h1>")
end