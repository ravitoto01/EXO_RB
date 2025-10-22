puts "Quelle est ton année de naissance?"
age = gets.chomp.to_i
annee_de_naissance = Time.now.year-age

for i in 1..age
    x = i
    y = (age-i)+1
    if x == y
        puts "Il y a #{i} ans, tu avais la moitié de l'age que tu as aujourd'hui"
    else
        puts "Il y a #{i} ans, tu avais #{(age-i)+1} ans"
    end
end
