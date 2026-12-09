
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Spidey World</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    min-height: 100vh;
    font-family: Arial, sans-serif;
    color: white;
    overflow: hidden;
    background: linear-gradient(135deg, #080b25, #a50018, #061c54);
    background-size: 300% 300%;
    animation: bg 9s ease infinite;
}

@keyframes bg {
    0% { background-position: 0% 50%; }
    50% { background-position: 100% 50%; }
    100% { background-position: 0% 50%; }
}

.web {
    position: absolute;
    inset: 0;
    opacity: 0.25;
    background-image:
    repeating-radial-gradient(circle at center,
    transparent 0 45px,
    white 46px 47px,
    transparent 48px 85px),
    repeating-linear-gradient(30deg,
    transparent 0 70px,
    white 71px 72px);
    pointer-events: none;
}

.container {
    position: relative;
    z-index: 2;
    min-height: 100vh;
    display: flex;
    flex-direction: column;
    justify-content: center;
    align-items: center;
    text-align: center;
    padding: 20px;
}

.spider {
    font-size: 90px;
    animation: float 3s ease-in-out infinite;
    filter: drop-shadow(0 0 20px red);
}

@keyframes float {
    0%, 100% { transform: translateY(0); }
    50% { transform: translateY(-20px); }
}

h1 {
    font-size: clamp(45px, 9vw, 100px);
    font-weight: 900;
    letter-spacing: 8px;
    color: #fff;
    text-shadow: 0 0 10px red,
                 0 0 25px red,
                 0 0 50px #ff002f;
}

h2 {
    color: #63caff;
    letter-spacing: 5px;
    margin: 20px 0;
    text-shadow: 0 0 15px blue;
}

p {
    font-size: 18px;
    max-width: 650px;
    line-height: 1.7;
    color: #eee;
}

button {
    margin-top: 35px;
    padding: 16px 40px;
    background: linear-gradient(90deg, #e60026, #0756d8);
    color: white;
    border: 2px solid white;
    border-radius: 35px;
    font-size: 18px;
    font-weight: bold;
    cursor: pointer;
    box-shadow: 0 0 25px red;
    transition: 0.3s;
}

button:hover {
    transform: scale(1.12);
    box-shadow: 0 0 35px #00aaff;
}

footer {
    position: absolute;
    bottom: 20px;
    font-size: 12px;
    letter-spacing: 3px;
    color: #ddd;
}
</style>
</head>

<body>

<div class="web"></div>

<div class="container">

    <div class="spider">🕷️</div>

    <h1>SPIDEY</h1>

    <h2>YOUR FRIENDLY NEIGHBORHOOD HERO</h2>

    <p>
        Welcome to the amazing world of Spidey!
        Swing through the city, explore new adventures,
        and discover the power of a true superhero.
    </p>

    <button onclick="alert('With great power comes great responsibility!')">
        ENTER SPIDEY WORLD
    </button>

    <footer>
        POWERED BY COURAGE • BUILT FOR HEROES
    </footer>

</div>

</body>
</html>
