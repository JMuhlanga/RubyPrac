# to open a file
# File.open("employees.txt","r") do |file|
#     puts file.read()
# end


# File.open("employees.txt","r") do |file|
#     puts file.read().include? "Jim"
# end


# File.open("employees.txt","r") do |file|
#     #puts file.read().readline()
#     puts file.read().readchar()
# end

# File.open("employees.txt","r") do |file|
#     for line in file.readlines()
#         puts line
#     end
# end

file = File.open("employees.txt","r")
puts file.read()
file.close()