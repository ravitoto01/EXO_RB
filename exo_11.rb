puts "Quelle est ton année de naissance?"
age = gets.chomp.to_i
annee_de_naissance = Time.now.year-age

for i in 1..age
    x = i
    y = (age-i)+1
    puts "Il y a #{x} ans, tu avais #{y} ans"
end
