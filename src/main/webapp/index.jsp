
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Vanneldas Akhilendra</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    height: 100vh;
    display: flex;
    justify-content: center;
    align-items: center;
    overflow: hidden;
    background:
        radial-gradient(ellipse at bottom, #ff4500 0%, #8b0000 35%,
        #250000 70%, #050000 100%);
    font-family: Arial, sans-serif;
}

/* Fire background */
.fire {
    position: absolute;
    inset: 0;
    background:
        radial-gradient(circle at 20% 80%, #ff6a00 0%, transparent 25%),
        radial-gradient(circle at 80% 70%, #ff2200 0%, transparent 30%),
        radial-gradient(circle at 50% 100%, #ffae00 0%, transparent 35%);
    filter: blur(35px);
    animation: fireMove 3s infinite alternate;
}

@keyframes fireMove {
    from {
        transform: scale(1);
        filter: blur(35px);
    }
    to {
        transform: scale(1.15);
        filter: blur(50px);
    }
}

/* Main content */
.container {
    position: relative;
    z-index: 2;
    text-align: center;
    padding: 40px;
}

h1 {
    font-size: clamp(35px, 7vw, 85px);
    font-weight: bold;
    text-transform: uppercase;
    color: #fff5cc;
    letter-spacing: 5px;

    text-shadow:
        0 0 10px #fff,
        0 0 20px #ffae00,
        0 0 40px #ff4500,
        0 0 80px #ff0000;

    animation: glow 2s infinite alternate;
}

@keyframes glow {
    from {
        text-shadow:
            0 0 10px #fff,
            0 0 25px #ffae00,
            0 0 50px #ff4500;
    }
    to {
        text-shadow:
            0 0 20px #fff,
            0 0 40px #ffcc00,
            0 0 80px #ff2200,
            0 0 120px #ff0000;
    }
}

.subtitle {
    color: #ffd580;
    font-size: 20px;
    letter-spacing: 8px;
    margin-top: 25px;
}

.line {
    width: 180px;
    height: 4px;
    margin: 25px auto;
    background: linear-gradient(90deg, transparent, #ffcc00, #ff3300, transparent);
    box-shadow: 0 0 15px #ff6600;
}

/* Floating fire particles */
.particle {
    position: absolute;
    bottom: -20px;
    width: 7px;
    height: 7px;
    background: #ffcc00;
    border-radius: 50%;
    box-shadow: 0 0 15px #ff4500;
    animation: rise 5s linear infinite;
}

@keyframes rise {
    0% {
        transform: translateY(0) scale(1);
        opacity: 1;
    }
    100% {
        transform: translateY(-110vh) scale(0);
        opacity: 0;
    }
}
</style>
</head>

<body>

<div class="fire"></div>

<div class="container">
    <h1>Vanneldas<br>Akhilendra</h1>
    <div class="line"></div>
    <div class="subtitle">BURNING WITH PASSION</div>
</div>

<script>
for (let i = 0; i < 60; i++) {
    let particle = document.createElement("div");
    particle.className = "particle";

    particle.style.left = Math.random() * 100 + "%";
    particle.style.animationDuration = (3 + Math.random() * 5) + "s";
    particle.style.animationDelay = Math.random() * 5 + "s";
    particle.style.opacity = Math.random();

    document.body.appendChild(particle);
}
</script>

</body>
</html>
