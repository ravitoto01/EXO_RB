mails= []

for i in 1..50
    mails << "jean.dupont.0#{i}@email.fr"
end

for mail in mails
    chiffre_dans_mail = mail[/\d+/].to_i
    puts mail if chiffre_dans_mail.even?
end 
