README.md: guessinggame.sh
	echo "# The Guessing Game Project" > README.md
	echo "" >> README.md
	echo "## Date et heure de génération" >> README.md
	date >> README.md
	echo "" >> README.md
	echo "## Nombre de lignes dans guessinggame.sh" >> README.md
	wc -l < guessinggame.sh >> README.md
	echo "" >> README.md
	echo "*(README généré automatiquement par make)*" >> README.md