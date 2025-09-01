# Containers that store methods and constants for use in other classes

module Tools
    def sayhi(name)
        puts "Hello #{name}"
    end

    def saybye(name)
        puts "Goodbye #{name}"
    end

end

include Tools
Tools.saybye("Mike")