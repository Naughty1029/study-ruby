class Taiyaki
    def initialize(content = nil)
        @content = content
    end

    def content
        @content
    end

    def content=(new_content)
        @content = new_content
    end
end

taiyaki = Taiyaki.new
p taiyaki # #<Taiyaki:0x00007ff7b28c8b88>

anko_taiyaki = Taiyaki.new("あんこ")
p anko_taiyaki # #<Taiyaki:0x00007ff7b28c8b88 @content="あんこ">
cream_taiyaki = Taiyaki.new("クリーム")
p cream_taiyaki # #<Taiyaki:0x00007ff7b28c8b88 @content="クリーム">

# インスタンスメソッド：contentを呼び出すと、インスタンス変数@contentの値が返される
puts anko_taiyaki.content # "あんこ"
puts cream_taiyaki.content # "クリーム"

# インスタンスメソッド：content=を呼び出すと、引数で渡された値がインスタンス変数@contentに代入される
anko_taiyaki.content = "チョコレート"
puts anko_taiyaki.content # "チョコレート"