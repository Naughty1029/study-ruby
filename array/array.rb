fruits = ["apple", "banana", "orange"]
puts fruits[0] # "apple"
puts fruits[1] # "banana"
puts fruits[2] # "orange"
puts fruits[3] # nil
puts fruits[-1] # 配列の最後の要素を取得する "orange"
puts fruits.first # 配列の最初の要素を取得する "apple"
puts fruits.last # 配列の最後の要素を取得する "orange"
fruits.push("grape") # 配列の末尾に要素を追加する
p fruits # ["apple", "banana", "orange", "grape"]
fruits << "melon" # 配列の末尾に要素を追加する
p fruits # ["apple", "banana", "orange", "grape", "melon"]
fruits.unshift("peach") # 配列の先頭に要素を追加する
p fruits # ["peach", "apple", "banana", "orange", "grape", "melon"]
fruits.pop # 配列の末尾の要素を削除する
p fruits # ["peach", "apple", "banana", "orange", "grape"]
fruits.shift # 配列の先頭の要素を削除する
p fruits # ["apple", "banana", "orange", "grape"]
fruits.delete("banana") # 配列から指定した要素を削除する
p fruits # ["apple", "orange", "grape"]
puts fruits.size # 配列の要素数を取得する 3
puts fruits.length # 配列の要素数を取得する 3
more_fruits = ["kiwi", "pineapple"]
fruits.concat(more_fruits) # 配列を結合する
p fruits # ["apple", "orange", "grape", "kiwi", "pine
fruits.sort # 配列を昇順にソートする
p fruits # ["apple", "grape", "kiwi", "orange", "pine
reversed_fruits = fruits.reverse # 配列を逆順にする
p reversed_fruits # ["pineapple", "orange", "kiwi", "grape", "apple"]
words = ["hello", "world", "ruby"]
joined_words = words.join(" ") # 配列の要素をスペースで結合する
puts joined_words # "hello world ruby"
numbers = [1, 2, 3, 2, 1]
unique_numbers = numbers.uniq # 配列の重複を削除する
p unique_numbers # [1, 2, 3]
p numbers
unique_numbers = numbers.uniq! # 配列の重複を削除する（破壊的メソッド）
p unique_numbers # [1, 2, 3]
p numbers # [1, 2, 3]

# ブロックを使って配列の要素を処理する
names = ["Alice", "Bob", "Charlie"]
names.each do |name|
    puts "Hello, #{name}!"
end
donwncase_names = names.map do |name|
    name.downcase
end
p donwncase_names # ["alice", "bob", "charlie"]
namikakko_donwncase_names = names.map { |name| "#{name.downcase}" }
p namikakko_donwncase_names # ["alice", "bob", "charlie"]
# ブロックをシンボルに変換して書くこともできる
upcase_names = names.map(&:upcase)
p upcase_names # ["ALICE", "BOB", "CHARLIE"]

uppercase_fruits = fruits.map(&:upcase)
p uppercase_fruits # ["APPLE", "GRAPE", "KIWI", "ORANGE", "PINEAPPLE"]
string_fruits = fruits.join(", ")
puts string_fruits # "apple, orange, grape, kiwi, pineapple"