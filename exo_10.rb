puts "Quelle est ton année de naissance?"
annee = gets.chomp.to_i
for i in annee..Time.now.year
  puts (i-annee)
end