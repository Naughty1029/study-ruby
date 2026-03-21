module PriceWithTax
    def price_with_tax
        (@price * 1.1).floor
    end
end

class Taiyaki
    include PriceWithTax

    def initialize(price)
        @price = price
    end
end

taiyaki = Taiyaki.new(100)
puts taiyaki.price_with_tax # 110.0