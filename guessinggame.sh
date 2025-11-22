function ask_guess {
    echo "Combien de fichiers se trouvent dans le répertoire actuel ?"
    read guess
    files_count=$(ls -1 | wc -l)
}
ask_guess
while true; do
    if [[ $guess -eq $files_count ]]; then
        echo "Félicitations ! Vous avez deviné correctement 🎉"
        break
    elif [[ $guess -lt $files_count ]]; then
        echo "Trop bas ! Essayez encore :"
    else
        echo "Trop haut ! Essayez encore :"
    fi
    read guess
done
