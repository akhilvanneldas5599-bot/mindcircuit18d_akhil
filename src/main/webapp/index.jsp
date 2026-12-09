
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Mindcircuit - DevOps + AiOps</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: Arial, sans-serif;
            background: linear-gradient(135deg, #050816, #10264a, #160d35);
            color: white;
            min-height: 100vh;
        }

        header {
            padding: 25px 8%;
            display: flex;
            justify-content: space-between;
            align-items: center;
        }

        .logo {
            font-size: 28px;
            font-weight: bold;
            color: #00d9ff;
            letter-spacing: 2px;
        }

        .hero {
            text-align: center;
            padding: 90px 20px;
        }

        .hero h1 {
            font-size: 55px;
            color: #00d9ff;
            text-shadow: 0 0 20px #00aaff;
        }

        .hero h2 {
            font-size: 35px;
            margin: 20px;
        }

        .hero p {
            font-size: 19px;
            color: #c5d7f5;
            margin: 20px;
        }

        .cards {
            display: flex;
            justify-content: center;
            gap: 35px;
            flex-wrap: wrap;
            padding: 30px;
        }

        .card {
            background: rgba(255,255,255,0.08);
            border: 1px solid #00cfff;
            border-radius: 18px;
            padding: 40px;
            width: 280px;
            text-align: center;
            box-shadow: 0 0 20px rgba(0,200,255,0.2);
        }

        .card .symbol {
            font-size: 55px;
            margin-bottom: 20px;
        }

        .card h2 {
            color: #00d9ff;
            margin-bottom: 15px;
        }

        footer {
            text-align: center;
            padding: 30px;
            color: #aabbd6;
        }

        @media(max-width:600px) {
            .hero h1 {
                font-size: 38px;
            }
            .hero h2 {
                font-size: 25px;
            }
        }
    </style>
</head>

<body>

    <header>
        <div class="logo">Mindcircuit</div>
        <div>DevOps + AiOps</div>
    </header>

    <section class="hero">
        <h1>Mindcircuit</h1>
        <h2>DevOps + AiOps</h2>

        <p>Automate. Innovate. Accelerate.</p>

        <p>
            Transforming IT Operations with DevOps
            and Artificial Intelligence.
        </p>
    </section>

    <section class="cards">

        <div class="card">
            <div class="symbol">∞</div>
            <h2>DevOps</h2>
            <p>Continuous Integration</p>
            <p>Continuous Deployment</p>
            <p>Infrastructure Automation</p>
        </div>

        <div class="card">
            <div class="symbol">🤖</div>
            <h2>AiOps</h2>
            <p>Artificial Intelligence</p>
            <p>Intelligent Monitoring</p>
            <p>Smart Automation</p>
        </div>

    </section>

    <footer>
        <p>© 2026 Mindcircuit | DevOps + AiOps</p>
        <p>The Future of Smart Automation</p>
    </footer>

</body>
</html>
