a = 3
b = 5
puts a > b #=> false
puts a < b #=> true
puts a == b #=> false
puts a != b #=> true

a = 10
a = 5
if a > 5
    puts "aは5より大きいです"
elsif a == 5
    puts "aは5です"
else
    puts "aは5以下です"
end

# &&は左辺と右辺の両方がtrueのときにtrueを返す
a = 10
b = 20
if a > 5 && b > 15
    puts "aは5より大きく、bは15より大きいです"
end

# ||は左辺または右辺のどちらかがtrueのときにtrueを返す
a = 10
b = 5
if a > 5 || b > 15
    puts "aは5より大きいか、bは15より大きいです"
end

# case文
day = "Monday"
case day
when "Monday"
    puts "今日は月曜日です"
when "Tuesday"
    puts "今日は火曜日です"
else
    puts "今日は月曜日でも火曜日でもありません"
end

# unless文 false or nilのときに実行される
age = 20
unless age < 18
    puts "あなたは成人です"
else
    puts "あなたは未成年です"
end

# 与えられた数が偶数か奇数かを判定する
puts "数値を入力してください"
number = gets.chomp.to_i
if number % 2 == 0
    puts "#{number}は偶数です"
else
    puts "#{number}は奇数です"
end