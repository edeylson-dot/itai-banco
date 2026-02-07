<!DOCTYPE html>
<html lang="pt-BR">
<head>
    <meta charset="UTF-8">
    <title>Banco ITAI</title>
    <style>
        body {
            margin: 0;
            font-family: Arial, Helvetica, sans-serif;
            background-color: #f4f6f8;
        }

        header {
            background: linear-gradient(90deg, #0a1f44, #123b7a);
            color: white;
            padding: 20px;
            text-align: center;
        }

        nav {
            background-color: #0a1f44;
            padding: 10px;
            text-align: center;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin: 0 15px;
            font-weight: bold;
        }

        nav a:hover {
            text-decoration: underline;
        }

        .container {
            padding: 40px;
            max-width: 1100px;
            margin: auto;
        }

        .cards {
            display: flex;
            gap: 20px;
            flex-wrap: wrap;
            justify-content: center;
        }

        .card {
            background-color: white;
            width: 280px;
            padding: 25px;
            border-radius: 10px;
            box-shadow: 0 4px 10px rgba(0,0,0,0.1);
            text-align: center;
        }

        .card h3 {
            color: #0a1f44;
        }

        .card p {
            color: #555;
        }

        .btn {
            display: inline-block;
            margin-top: 15px;
            padding: 12px 20px;
            background-color: #123b7a;
            color: white;
            text-decoration: none;
            border-radius: 5px;
        }

        .btn:hover {
            background-color: #0a1f44;
        }

        footer {
            background-color: #0a1f44;
            color: white;
            text-align: center;
            padding: 15px;
            margin-top: 40px;
        }
    </style>
</head>
<body>

<header>
    <h1>Banco ITAI</h1>
    <p>Seu banco digital, simples e seguro</p>
</header>

<nav>
    <a href="#">Início</a>
    <a href="#">Conta Digital</a>
    <a href="#">Cartões</a>
    <a href="#">Empréstimos</a>
    <a href="#">Contato</a>
</nav>

<div class="container">
    <h2 style="text-align:center; color:#0a1f44;">Nossos Serviços</h2>

    <div class="cards">
        <div class="card">
            <h3>Conta Digital</h3>
            <p>Abra sua conta 100% online, sem taxas e com total controle pelo app.</p>
            <a href="#" class="btn">Abrir Conta</a>
        </div>

        <div class="card">
            <h3>Cartão ITAI</h3>
            <p>Cartão de crédito e débito com limite flexível e zero anuidade.</p>
            <a href="#" class="btn">Solicitar Cartão</a>
        </div>

        <div class="card">
            <h3>Empréstimos</h3>
            <p>Crédito rápido, transparente e com as melhores taxas do mercado.</p>
            <a href="#" class="btn">Simular</a>
        </div>
    </div>
</div>

<footer>
    <p>© 2026 Banco ITAI - Todos os direitos reservados</p>
</footer>

</body>
</html>
