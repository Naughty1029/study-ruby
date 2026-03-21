class Taiyaki
    def initialize(content = nil)
        @content = content
    end

    def content
        @content
    end
end

class AnkoTaiyaki < Taiyaki
    def type
        "あんこ"
    end

    def content
        "#{type}が入ったたい焼き"
    end
end

class CreamTaiyaki < Taiyaki
    def type
        "クリーム"
    end

    def content
        "#{type}が入ったたい焼き"
    end
end

taiyaki = Taiyaki.new
p taiyaki # #<Taiyaki:0x00007ff7b28c8b88>
anko_taiyaki = AnkoTaiyaki.new
p anko_taiyaki # #<AnkoTaiyaki:0x00007ff7b28c8b88>
cream_taiyaki = CreamTaiyaki.new
p cream_taiyaki # #<CreamTaiyaki:0x00007ff7b28c8b88>
puts anko_taiyaki.content # "あんこが入ったたい焼き"
puts cream_taiyaki.content # "クリームが入ったたい焼き"