<!-- index.html -->
<!DOCTYPE html>
<html lang="pt-BR">
<head>
<meta charset="UTF-8">
<title>Desafio de Acesso</title>
</head>
<body>
<h2>Responda para entrar:</h2>
<p>Quanto é 7 x 8?</p>
<input type="text" id="resposta" placeholder="Digite sua resposta">
<button onclick="verificar()">Enviar</button>


<script>
function verificar() {
let r = document.getElementById("resposta").value;
if (r == "56") {
window.location.href = "principal.html"; // acerto → vai para a página principal
} else {
window.location.href = "errou.html"; // erro → manda para página de erro
}
}
</script>
</body>
</html>


<!-- principal.html -->
<!DOCTYPE html>
<html lang="pt-BR">
<head>
<meta charset="UTF-8">
<title>Página Principal</title>
</head>
<body>
<h1>Bem-vindo!</h1>
<p>Você acertou o desafio e entrou no site principal 🎉</p>
</body>
</html>


<!-- errou.html -->
<!DOCTYPE html>
<html lang="pt-BR">
<head>
<meta charset="UTF-8">
<title>Erro</title>
</head>
<body>
<h1>Você errou 😢</h1>
<p>Infelizmente você não pode acessar a página principal.</p>
<a href="index.html">Tentar novamente</a>
</body>
</html>
