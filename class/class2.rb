# attr_readerを使うと、contentメソッドを自動的に定義してくれる
class Taiyaki
    attr_reader :content

    def initialize(content = nil)
        @content = content
    end
end

taiyaki = Taiyaki.new
p taiyaki # #<Taiyaki:0x00007ff7b28c8b88>   
anko_taiyaki = Taiyaki.new("あんこ")
p anko_taiyaki # #<Taiyaki:0x00007ff7b28c8b88 @content="あんこ">
cream_taiyaki = Taiyaki.new("クリーム")
p cream_taiyaki # #<Taiyaki:0x00007ff7b28c8b88 @content="クリーム"> 