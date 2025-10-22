puts "Donnes un nombre"
nb = gets.chomp.to_i

for i in 1..nb
    diese = "#" * i
    puts "#{diese}"
end