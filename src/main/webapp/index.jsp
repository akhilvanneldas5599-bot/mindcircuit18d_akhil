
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
            font-family: Arial, sans-serif;
            background:
                radial-gradient(circle at bottom,
                #ff4500 0%, #8b0000 35%,
                #200000 70%, #000000 100%);
        }

        .fire {
            position: absolute;
            width: 100%;
            height: 100%;
            background:
                radial-gradient(ellipse at bottom,
                rgba(255, 80, 0, 0.6),
                transparent 65%);
            animation: flames 3s infinite alternate;
        }

        @keyframes flames {
            from {
                transform: scale(1);
                opacity: 0.7;
            }
            to {
                transform: scale(1.15);
                opacity: 1;
            }
        }

        .container {
            position: relative;
            text-align: center;
            z-index: 2;
            padding: 30px;
        }

        h1 {
            color: #fff;
            font-size: clamp(35px, 7vw, 85px);
            font-weight: bold;
            letter-spacing: 5px;
            text-transform: uppercase;

            text-shadow:
                0 0 10px #ff4500,
                0 0 20px #ff4500,
                0 0 40px #ff0000,
                0 0 80px #ff6600;

            animation: glow 2s infinite alternate;
        }

        @keyframes glow {
            from {
                text-shadow: 0 0 10px orange,
                             0 0 30px red;
            }
            to {
                text-shadow: 0 0 20px yellow,
                             0 0 50px orange,
                             0 0 90px red;
            }
        }

        h2 {
            color: #ffd700;
            margin-top: 25px;
            letter-spacing: 8px;
            font-size: 20px;
            text-shadow: 0 0 15px orange;
        }

        .sparks {
            position: absolute;
            inset: 0;
            pointer-events: none;
            background-image:
                radial-gradient(circle, #ffcc00 2px, transparent 3px),
                radial-gradient(circle, #ff4500 2px, transparent 3px);
            background-size: 80px 100px, 130px 150px;
            animation: sparks 5s linear infinite;
        }

        @keyframes sparks {
            from {
                background-position: 0 100vh, 50px 100vh;
            }
            to {
                background-position: 100px -100px, 150px -100px;
            }
        }
    </style>
</head>

<body>

    <div class="fire"></div>
    <div class="sparks"></div>

    <div class="container">
        <h1>Vanneldas<br>Akhilendra</h1>
        <h2>🔥 THE POWER OF FIRE 🔥</h2>
    </div>

</body>
</html>
