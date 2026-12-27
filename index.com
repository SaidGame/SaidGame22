<!doctype html>
<html lang="ru">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>SaidGame</title>
<style>
body{margin:0;background:#0d1b33}
.page{position:relative;max-width:480px;margin:auto}
.page img{display:block;width:100%}
.btn{position:absolute;top:58%;left:50%;transform:translate(-50%,-50%);padding:18px 42px;border:3px solid #fff;border-radius:50px;background:linear-gradient(#fff 0 22%,#8fdcff 45%,#2479d8);color:#fff;font:bold 28px sans-serif;text-decoration:none;text-shadow:0 2px 4px #0a2a66;box-shadow:0 0 20px #9fe4ff;white-space:nowrap}
</style>
</head>
<body>
<div class="page">
<img src="fon.jpg" alt="SaidGame">
<a class="btn" href="game.html" download="Snegopad.html">❄ Скачать! ❄</a>
</div>
</body>
</html>
