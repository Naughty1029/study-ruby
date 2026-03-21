# privateメソッド

class Taiyaki
    def initialize(content = nil)
        @content = content
    end

    def bake# => publicメソッド
        adjust_dough_thickness
        control_temperature
        puts "たい焼きを焼いています..."
    end

    private
    def adjust_dough_thickness
        puts "生地の厚さを調整しています..."
    end

    def control_temperature
        puts "温度を管理しています..."
    end
end

ankpo_taiyaki = Taiyaki.new("あんこ")
ankpo_taiyaki.adjust_dough_thickness # エラー：private method `adjust_dough_thickness' called for #<Taiyaki:0x00007ff7b28c8b88 @content="あんこ">
ankpo_taiyaki.control_temperature # エラー：private method `control_temperature' called for #<Taiyaki:0x00007ff7b28c8b88 @content="あんこ">
ankpo_taiyaki.bake # たい焼きを焼いています...