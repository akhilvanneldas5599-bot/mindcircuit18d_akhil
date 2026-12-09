
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>AWS DEVOPS</title>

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
            background: linear-gradient(
                135deg, #080808, #381000, #a32900, #080808
            );
            background-size: 400% 400%;
            animation: fireBackground 8s ease infinite;
        }

        @keyframes fireBackground {
            0% { background-position: 0% 50%; }
            50% { background-position: 100% 50%; }
            100% { background-position: 0% 50%; }
        }

        .container {
            text-align: center;
            padding: 50px;
            border: 2px solid #ff6a00;
            border-radius: 25px;
            background: rgba(0, 0, 0, 0.65);
            box-shadow: 0 0 30px #ff4500,
                        0 0 70px #ff6a00;
            animation: glow 2s infinite alternate;
            z-index: 2;
        }

        @keyframes glow {
            from {
                box-shadow: 0 0 20px #ff4500;
            }
            to {
                box-shadow: 0 0 60px #ff8c00;
            }
        }

        h1 {
            font-size: 65px;
            color: #ffffff;
            text-shadow: 0 0 15px #ff4500,
                         0 0 30px #ff8c00;
            letter-spacing: 8px;
        }

        h2 {
            margin-top: 20px;
            font-size: 30px;
            color: #ffae00;
        }

        p {
            color: white;
            font-size: 18px;
            margin-top: 25px;
            letter-spacing: 2px;
        }

        .skills {
            margin-top: 30px;
            color: #ffcc80;
            font-size: 18px;
            line-height: 2;
        }

        .fire {
            position: absolute;
            bottom: -20px;
            width: 12px;
            height: 100px;
            background: linear-gradient(
                transparent, #ff4500, #ffae00
            );
            border-radius: 50%;
            filter: blur(8px);
            animation: flames 3s infinite ease-in;
        }

        @keyframes flames {
            0% {
                transform: translateY(0) scale(1);
                opacity: 1;
            }
            100% {
                transform: translateY(-100vh) scale(2);
                opacity: 0;
            }
        }

        @media(max-width: 600px) {
            h1 { font-size: 38px; }
            h2 { font-size: 22px; }
            .container { padding: 25px; }
        }
    </style>
</head>

<body>

    <div class="container">
        <h1>AWS DEVOPS</h1>

        <h2>POWERING THE CLOUD</h2>

        <p>BUILD • DEPLOY • AUTOMATE • SCALE</p>

        <div class="skills">
            AWS | JENKINS | DOCKER | KUBERNETES
            <br>
            TERRAFORM | GIT | LINUX | CI/CD
        </div>
    </div>

    <script>
        function createFire() {
            const fire = document.createElement("div");
            fire.className = "fire";

            fire.style.left = Math.random() * 100 + "vw";
            fire.style.animationDuration =
                (2 + Math.random() * 3) + "s";

            document.body.appendChild(fire);

            setTimeout(() => {
                fire.remove();
            }, 5000);
        }

        setInterval(createFire, 150);
    </script>

</body>
</html>
