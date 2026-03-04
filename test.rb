require 'dotenv' # Appelle la gem
Dotenv.load      # Charge le fichier .env

# On demande à Ruby d'afficher ce qu'il y a dans le coffre-fort
puts "Ma clé est : #{ENV['MA_FAUSSE_CLE']}"