puts "Donnes un nombre"
nb = gets.chomp.to_i

for i in 1..nb
    espace = " " * (nb-i)
    diese = "#" * (i)
    puts "#{espace}#{diese}"
end