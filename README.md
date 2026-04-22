# Desafio de Desenvolvimento Web3 - Subvisual

-Sobre o desafio:

Eu nunca tinha mexido com Foundry ou Solidity. Foi uma tarde inteira de correria, lendo documentação e vendo tutorial no YouTube para tentar entender o que o desafio queria exatamente e como aplicar tudo isso.

-As linhas de código:

Fiz o contrato na extensão MyMensage.sol e ele está salvando o texto e contando as mudanças de acordo com a iteração. Sofri um pouco com os testes no forge test, mas depois de bater cabeça, consegui fazer passar nos testes (Sem as documentações e vídeos no Youtube, seria ainda mais complicado - para não dizer impossível). Também fiz o deploy local usando o Anvil e o contrato está rodando.

# O front-end (HTML e JavaScript):

Tentei aplicar o HTML e JavaScript com a biblioteca ethers.js para criar uma interface básica. No código, eu tentei configurar a lógica para conectar com a MetaMask, conforme pedido no desafio. No entanto, tive dificuldades, para além de ser a primeira vez configurando nesses tipos de ambientes (Anvil/Localhost), também tive muita dificuldade em validar se a carteira estava assinando a transação corretamente no meu navegador. Não peguei muito bem essa parte. Mas, aprendi muita coisa nova nessas últimas horas. Mesmo com essa dúvida na conexão final da rede, deixei o código da forma que acredito ser ao menos o caminho base para um dApp.

### Como rodar o projeto

Para testar o projeto no seu computador:

1. Contrato:
   - Tenha o Foundry instalado.
   - Rode o comando `anvil` em um terminal para subir o nó local.
   - Em outro terminal, faça o deploy usando: `forge create src/MyMensage.sol:MyMensage --interactive`.

2. Interface:
   - Abra o arquivo `index.html` diretamente em um navegador que tenha a MetaMask instalada.
   - Certifique-se de que a MetaMask está conectada à rede `http://127.0.0.1:8545`.

Espero que tenham sucesso ao rodar!

Abaixo deixo a base de consulta para os meus testes e desenvolvimento do desafio.

a) Vídeo Aulas - YouTube: Curso gratuito de Smart Contract Com Solidity;
	link: https://www.youtube.com/@cafecombug/playlists
b) Documentação:
	link 1: https://remix-ide.readthedocs.io/en/latest/
	link 2: https://medium.com/@aayushgiri1234/how-to-call-a-solidity-contract-function-from-an-html-page-using-ethers-js-399f5c1f5c11
	link 3: https://learnweb3.io/lessons/introduction-to-remix/
	link 4: https://remix-ide.readthedocs.io/en/latest/git.html
	link 5: https://medium.com/@seunjay92/connecting-a-simple-html-css-and-javascript-frontend-to-metamask-1cf47589a78
