
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Akhilendra-Devops</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: Arial, sans-serif;
            background: linear-gradient(135deg, #071b35, #123d65, #087e8b);
            min-height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            color: white;
        }

        .container {
            text-align: center;
            padding: 50px 25px;
            width: 90%;
            max-width: 750px;
            background: rgba(255, 255, 255, 0.10);
            border: 1px solid rgba(255,255,255,0.2);
            border-radius: 25px;
            box-shadow: 0 10px 35px rgba(0,0,0,0.3);
        }

        .logo {
            width: 160px;
            height: 160px;
            margin-bottom: 25px;
        }

        h1 {
            font-size: 45px;
            color: #ffffff;
            margin-bottom: 15px;
            letter-spacing: 2px;
        }

        h2 {
            color: #00e5ff;
            font-size: 23px;
            margin-bottom: 20px;
        }

        p {
            font-size: 18px;
            line-height: 1.7;
            color: #e0f7fa;
        }

        .tech {
            margin-top: 30px;
            display: flex;
            flex-wrap: wrap;
            justify-content: center;
            gap: 12px;
        }

        .tech span {
            background: #00bcd4;
            color: #071b35;
            padding: 12px 20px;
            border-radius: 25px;
            font-weight: bold;
        }

        footer {
            margin-top: 35px;
            font-size: 14px;
            color: #b2ebf2;
        }
    </style>
</head>

<body>

    <div class="container">

        <!-- DevOps Logo -->
        <svg class="logo" viewBox="0 0 200 200"
             xmlns="http://www.w3.org/2000/svg">

            <defs>
                <linearGradient id="devopsGradient"
                    x1="0%" y1="0%" x2="100%" y2="100%">
                    <stop offset="0%" stop-color="#00e5ff"/>
                    <stop offset="100%" stop-color="#ffffff"/>
                </linearGradient>
            </defs>

            <circle cx="100" cy="100" r="88"
                    fill="none" stroke="url(#devopsGradient)"
                    stroke-width="5"/>

            <path d="M45 100 L75 70 L105 100 L75 130 Z"
                  fill="none" stroke="#00e5ff"
                  stroke-width="9" stroke-linejoin="round"/>

            <path d="M95 100 L125 70 L155 100 L125 130 Z"
                  fill="none" stroke="#ffffff"
                  stroke-width="9" stroke-linejoin="round"/>

            <circle cx="100" cy="100" r="9" fill="#00e5ff"/>

            <path d="M100 20 V45 M100 155 V180
                     M20 100 H40 M160 100 H180"
                  stroke="#00e5ff" stroke-width="5"
                  stroke-linecap="round"/>
        </svg>

        <h1>Akhilendra-Devops</h1>

        <h2>Welcome to My DevOps World</h2>

        <p>
            Automating Development and Operations
            <br>
            Building, Deploying and Managing Applications
        </p>

        <div class="tech">
            <span>Linux</span>
            <span>Git</span>
            <span>Jenkins</span>
            <span>Docker</span>
            <span>Kubernetes</span>
            <span>AWS</span>
            <span>Terraform</span>
            <span>Maven</span>
        </div>

        <footer>
            © 2026 Akhilendra-Devops | All Rights Reserved
        </footer>

    </div>

</body>
</html>
