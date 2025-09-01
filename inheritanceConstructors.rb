# Inheritance with constructors

class Chef
    attr_accessor :name, :age

    def initialize(name, age)
        @name = name
        @age = age
    end

    def make_chicken()
        puts "The chef makes chicken"
    end

    def make_salad()
        puts "The chef makes salad"
    end

    def make_special_dish()
        puts "The chef makes bbq ribs"
    end
end

class ItalianChef < Chef
    attr_accessor :country_of_origin

    def initialize(name, age, country_of_origin)
        super(name, age)  
        @country_of_origin = country_of_origin
    end
    def make_pasta()
        puts "The chef makes pasta"
    end

    def make_special_dish()  # Overriding the method from the parent class
        puts "The chef makes chicken parm"
    end
end

chef = Chef.new("Gordon Ramsay", 54)
chef.make_chicken()

italian_chef = ItalianChef.new("Mario Batali", 60, "Italy")
italian_chef.make_chicken()  # Inherited method
italian_chef.make_pasta()     # ItalianChef's own method
italian_chef.make_special_dish()  # Overridden method

puts italian_chef.name
puts italian_chef.age
puts italian_chef.country_of_origin