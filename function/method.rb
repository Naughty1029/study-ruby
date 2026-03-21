def review_average(total, count)
    return "まだレビューがありません" if count == 0

    # 他のプログラミング言語ではreturnを使って値を返すことが多いですが、Rubyでは最後に評価された式の値が自動的に返される。
    total / count
end

puts review_average(1860, 0) # "まだレビューがありません"
result = review_average(1860, 20)
puts result # 93

# デフォルト引数
def greet(name = "ゲスト")
    "こんにちは、#{name}さん！"
end

puts greet # "こんにちは、ゲストさん！"
puts greet("田中") # "こんにちは、田中さん！"

# キーワード引数
def describe_person(name:, age: 24)
    "名前: #{name}, 年齢: #{age}"
end

puts describe_person(name: "田中", age: 30) # "名前: 田中, 年齢: 30"
puts describe_person(name: "田中") # "名前: 田中, 年齢: 24"

# ブロック付きメソッド
def repeat(times)
    times.times do
        yield
    end
end
repeat(3) { puts "こんにちは！" }

# 可変長引数
def sum(*numbers)
    numbers.reduce(0) { |total, num| total + num }
end

puts sum(1, 2, 3, 4, 5) # 15