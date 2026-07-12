# indicamos o interpretador
#! /bin/bash

# solicitando ao usuario o caminho do diretorio
read -p "Digite o caminho do diretorio: " caminho

# verificamos a validade do caminho do diretorio
if [ -d "$caminho" ]; then
	echo "O caminho e um diretorio valido."
else
	echo "O caminho nao e um diretorio valido ou nao existe"
fi
