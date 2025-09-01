class Book
    attr_accessor :title, :author
    def initialize(title, author)
        @title = title
        @author = author
    end
    def readBook()
        puts "Reading #{self.title} by #{self.author}"
    end
end

book1 = Book.new("Harry Potter", "J.K. Rowling")

puts book1.title