
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Nexus Repository</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: Arial, sans-serif;
            min-height: 100vh;
            color: #fff;
            background:
                radial-gradient(circle at top, #7c1d12, transparent 45%),
                linear-gradient(135deg, #160707, #310b08, #100505);
        }

        header {
            padding: 25px 8%;
            display: flex;
            justify-content: space-between;
            align-items: center;
            border-bottom: 1px solid #ff572255;
            background: #170706cc;
        }

        .logo {
            font-size: 28px;
            font-weight: bold;
            color: #ff7043;
            text-shadow: 0 0 15px #ff3d00;
        }

        .status {
            color: #7CFC98;
            font-size: 14px;
        }

        .hero {
            text-align: center;
            padding: 90px 20px 55px;
        }

        .hero h1 {
            font-size: clamp(36px, 6vw, 65px);
            color: #fff;
            text-shadow: 0 0 15px #ff5722,
                         0 0 35px #ff3d00;
            margin-bottom: 20px;
        }

        .hero p {
            font-size: 18px;
            color: #ffc7ad;
        }

        .container {
            width: 85%;
            max-width: 1100px;
            margin: auto;
        }

        .cards {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
            gap: 25px;
            margin: 35px 0;
        }

        .card {
            background: linear-gradient(145deg, #40140e, #210b09);
            border: 1px solid #ff572277;
            border-radius: 15px;
            padding: 30px;
            text-align: center;
            box-shadow: 0 0 20px #ff3d0022;
            transition: 0.3s ease;
        }

        .card:hover {
            transform: translateY(-8px);
            box-shadow: 0 0 30px #ff572288;
        }

        .card h2 {
            font-size: 36px;
            color: #ff7043;
            margin-bottom: 12px;
        }

        .card p {
            color: #ffd4c2;
        }

        .repository {
            margin: 45px 0;
            padding: 30px;
            background: #260b09;
            border: 1px solid #ff572255;
            border-radius: 15px;
        }

        .repository h2 {
            color: #ff7043;
            margin-bottom: 20px;
        }

        .repository ul {
            list-style: none;
        }

        .repository li {
            padding: 16px;
            margin: 10px 0;
            background: #40140e;
            border-radius: 8px;
            border-left: 4px solid #ff5722;
        }

        .repository li:hover {
            background: #581a10;
        }

        .btn {
            display: inline-block;
            margin-top: 25px;
            padding: 14px 30px;
            background: linear-gradient(90deg, #ff3d00, #ff9800);
            color: white;
            text-decoration: none;
            font-weight: bold;
            border-radius: 30px;
            box-shadow: 0 0 20px #ff572277;
            transition: 0.3s;
        }

        .btn:hover {
            box-shadow: 0 0 30px #ff9800;
            transform: scale(1.05);
        }

        footer {
            text-align: center;
            padding: 30px;
            color: #c58c7c;
            border-top: 1px solid #ff572233;
            margin-top: 50px;
        }

        @media(max-width: 600px) {
            header {
                flex-direction: column;
                gap: 12px;
            }

            .container {
                width: 92%;
            }
        }
    </style>
</head>

<body>

    <header>
        <div class="logo">🔥 NEXUS</div>
        <div class="status">● Repository Dashboard</div>
    </header>

    <section class="hero">
        <h1>Nexus Repository</h1>
        <p>Manage your artifacts. Build. Store. Deploy.</p>
        <a href="http://localhost:8081" class="btn">
            Open Nexus Repository
        </a>
    </section>

    <main class="container">

        <div class="cards">

            <div class="card">
                <h2>01</h2>
                <p>Repositories</p>
            </div>

            <div class="card">
                <h2>02</h2>
                <p>Components</p>
            </div>

            <div class="card">
                <h2>03</h2>
                <p>Artifacts</p>
            </div>

        </div>

        <section class="repository">
            <h2>Repository Management</h2>

            <ul>
                <li>🔥 Maven Central</li>
                <li>🔥 Docker Repository</li>
                <li>🔥 npm Repository</li>
                <li>🔥 Raw Repository</li>
            </ul>
        </section>

    </main>

    <footer>
        Nexus Repository Management Dashboard
    </footer>

</body>
</html>
