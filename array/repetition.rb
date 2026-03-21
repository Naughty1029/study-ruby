# timesメソッド
puts "timesメソッド"
5.times do |i|
    puts "こんにちは #{i}"
end

# for文
puts "for文"
for i in [0,1,2,3,4] do
    puts "こんにちは #{i}"
end

# while文
puts "while文"
i = 0
while i < 5 do
    puts "こんにちは #{i}"
    i += 1
end

# eachメソッド
puts "eachメソッド"
[0,1,2,3,4].each do |i|
    puts "こんにちは #{i}"
end

# 範囲を指定して繰り返す
puts "範囲を指定して繰り返す"
(0..4).each do |i|
    puts "こんにちは #{i}"
end

# 1から10までの数をを出力する。ただし3の倍数のときは出力しない
puts "1から10までの数をを出力する。ただし3の倍数のときは出力しない"
(1..10).each do |i|
    next if i % 3 == 0
    puts i
end