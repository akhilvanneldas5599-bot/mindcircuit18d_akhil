
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Saive Rakshitha</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    height: 100vh;
    overflow: hidden;
    background: linear-gradient(
        180deg,
        #020617,
        #102a43,
        #1e3a5f
    );
    display: flex;
    justify-content: center;
    align-items: center;
    font-family: Arial, sans-serif;
}

/* Rain background */
.rain {
    position: absolute;
    width: 100%;
    height: 100%;
    pointer-events: none;
}

.drop {
    position: absolute;
    top: -20px;
    width: 2px;
    height: 20px;
    background: linear-gradient(
        transparent,
        #9be7ff
    );
    animation: rainfall linear infinite;
}

@keyframes rainfall {
    to {
        transform: translateY(110vh);
    }
}

/* Glowing content */
.content {
    position: relative;
    text-align: center;
    z-index: 2;
    padding: 40px;
    border: 2px solid rgba(135, 206, 250, 0.5);
    border-radius: 25px;
    background: rgba(0, 15, 35, 0.45);
    backdrop-filter: blur(8px);
    box-shadow: 0 0 35px #00bfff;
}

h1 {
    font-size: clamp(35px, 7vw, 75px);
    color: #ffffff;
    text-shadow:
        0 0 10px #00bfff,
        0 0 25px #00bfff,
        0 0 50px #0077ff;
    animation: glow 2s infinite alternate;
}

p {
    margin-top: 20px;
    font-size: 20px;
    color: #bdefff;
    letter-spacing: 3px;
}

@keyframes glow {
    from {
        text-shadow: 0 0 10px #00bfff;
    }
    to {
        text-shadow:
            0 0 25px #00bfff,
            0 0 50px #008cff;
    }
}
</style>
</head>

<body>

<div class="rain" id="rain"></div>

<div class="content">
    <h1>Saive Rakshitha</h1>
    <p>✨ A Beautiful Rainy World ✨</p>
</div>

<script>
const rain = document.getElementById("rain");

for (let i = 0; i < 150; i++) {
    const drop = document.createElement("div");
    drop.className = "drop";

    drop.style.left = Math.random() * 100 + "%";
    drop.style.animationDuration =
        (0.5 + Math.random() * 1.5) + "s";

    drop.style.animationDelay =
        Math.random() * 3 + "s";

    rain.appendChild(drop);
}
</script>

</body>
</html>
