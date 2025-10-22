puts "Donnes un nombre"
nb = gets.chomp.to_i

for i in 1..nb
  espace = " " * (nb - i)
  diese = "#" * (2 * i - 1)
  puts "#{espace}#{diese}#{espace}"
end