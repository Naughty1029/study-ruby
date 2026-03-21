module Admin
    class Taiyaki
        def price
            100
        end
    end
end

admin_taiyaki = Admin::Taiyaki.new
puts admin_taiyaki.price # 100

module Special
    class Taiyaki
        def price
            200
        end
    end
end

special_taiyaki = Special::Taiyaki.new
puts special_taiyaki.price # 200