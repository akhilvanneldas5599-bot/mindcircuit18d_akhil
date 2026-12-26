
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Akhilendra Nexus Repository</title>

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
    font-family: Arial, sans-serif;
    background:
        radial-gradient(circle at bottom, #ff4500 0%, #790000 35%, #100000 85%);
    color: white;
}

.fire {
    position: absolute;
    width: 500px;
    height: 500px;
    background: radial-gradient(
        circle,
        rgba(255, 100, 0, 0.35),
        rgba(255, 0, 0, 0.08),
        transparent 70%
    );
    filter: blur(35px);
    animation: fireGlow 3s infinite alternate;
}

@keyframes fireGlow {
    from {
        transform: scale(0.85);
        opacity: 0.6;
    }
    to {
        transform: scale(1.25);
        opacity: 1;
    }
}

.container {
    position: relative;
    z-index: 2;
    text-align: center;
    padding: 65px 45px;
    width: 85%;
    max-width: 850px;
    background: rgba(20, 0, 0, 0.75);
    border: 2px solid #ff4500;
    border-radius: 25px;
    box-shadow:
        0 0 20px #ff4500,
        0 0 50px rgba(255, 0, 0, 0.7),
        inset 0 0 25px rgba(255, 80, 0, 0.15);
    backdrop-filter: blur(10px);
}

h1 {
    font-size: clamp(30px, 5vw, 55px);
    font-weight: bold;
    color: #fff;
    text-shadow:
        0 0 10px #ff4500,
        0 0 25px #ff0000,
        0 0 45px #ff6600;
    animation: textGlow 2s infinite alternate;
}

@keyframes textGlow {
    from {
        text-shadow: 0 0 10px #ff4500;
    }
    to {
        text-shadow:
            0 0 20px #ff4500,
            0 0 40px #ff0000,
            0 0 60px #ff6600;
    }
}

.line {
    width: 150px;
    height: 4px;
    background: linear-gradient(90deg, red, orange, yellow);
    margin: 25px auto;
    border-radius: 10px;
    box-shadow: 0 0 15px orange;
}

p {
    font-size: 18px;
    letter-spacing: 3px;
    color: #ffb36b;
}

.particles {
    position: absolute;
    inset: 0;
    pointer-events: none;
    background-image:
        radial-gradient(circle, #ffae00 2px, transparent 3px),
        radial-gradient(circle, #ff4500 2px, transparent 3px);
    background-size: 90px 100px, 130px 150px;
    animation: sparks 8s linear infinite;
    opacity: 0.5;
}

@keyframes sparks {
    from {
        background-position: 0 100vh, 50px 100vh;
    }
    to {
        background-position: 0 -100px, 50px -100px;
    }
}
</style>
</head>

<body>

<div class="fire"></div>
<div class="particles"></div>

<div class="container">
    <h1>Akhilendra Nexus Repository</h1>
    <div class="line"></div>
    <p>Akhilendra Nexus Repository</p>
</div>

</body>
</html>
