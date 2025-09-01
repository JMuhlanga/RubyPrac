is_student = false
is_smart = false

if is_student and is_smart
    puts "You are a student"
elsif is_student and !is_smart
    puts "You are not a smart student"
elseif !is_student and is_smart
    puts "You are not a student but you are smart"
else
    puts "You are not a student"
end

# >, <, >=, <=, !=, ==, String.equals()

if 1 > 3
    puts "1 is greater than 3"
elsif 1 < 3
    puts "1 is less than 3"
else
    puts "1 is equal to 3"
end

if "a" > "b"
    puts "a is greater than b"
else
    puts "a is less than b"
end