# ARRAYS

lucky_number = [4,8, "fifteen",6,23,42.0]
# Indexes       0 1   2        3  4 5
lucky_number[0] =90
puts lucky_number[0]
puts lucky_number[1]
puts lucky_number[-1]

puts "\n\n"
puts lucky_number[2,3]
puts "\n\n"
puts lucky_number[2..4]
puts "\n\n"

puts lucky_number.length

puts "\n\n"
# N Dimensional ARRAYS

number_grid = [[1,2],[3,4]]
number_grid[0][0] = 99

puts number_grid[0][0]
puts number_grid[0][1]

puts "\n\n"
# Array methods
friends = []
friends.push("Oscar")
friends.push("Angela")
friends.push("Kevin")

#friends.pop #to remove last element
puts friends
puts "\n"

puts friends.reverse
puts "\n"

puts friends.sort
puts "\n"

puts friends.include? "Oscar"
