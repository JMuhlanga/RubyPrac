# Inheritance

class Chef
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
    def make_pasta()
        puts "The chef makes pasta"
    end

    def make_special_dish()  # Overriding the method from the parent class
        puts "The chef makes chicken parm"
    end
end

chef = Chef.new()
chef.make_chicken()
chef.make_special_dish()

italian_chef = ItalianChef.new()
italian_chef.make_chicken()  # Inherited method
italian_chef.make_pasta()     # ItalianChef's own method
italian_chef.make_special_dish()  # Overridden method

