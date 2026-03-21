# クラスメソッドを定義するには、selfを使う方法と、クラス名を使う方法の2つがあります。
# selfを使う方法
class Taiyaki
    def self.description
        "たい焼きは日本の伝統的な和菓子です。"
    end
end

puts Taiyaki.description # "たい焼きは日本の伝統的な和菓子です。"

# クラス名を使う方法
class Taiyaki
    def Taiyaki.description
        "たい焼きは日本の伝統的な和菓子です。"
    end
end

puts Taiyaki.description # "たい焼きは日本の伝統的な和菓子です。"