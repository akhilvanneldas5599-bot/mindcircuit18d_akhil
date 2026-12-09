
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Apache Tomcat</title>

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
            font-family: Arial, sans-serif;
            overflow: hidden;
            color: white;

            background:
                radial-gradient(circle at top left, #164e83, transparent 40%),
                radial-gradient(circle at bottom right, #6a1b9a, transparent 40%),
                linear-gradient(135deg, #020617, #0f172a, #172554);
        }

        .background {
            position: absolute;
            width: 100%;
            height: 100%;
            background-image:
                linear-gradient(rgba(255,255,255,0.04) 1px,
                transparent 1px),
                linear-gradient(90deg, rgba(255,255,255,0.04) 1px,
                transparent 1px);
            background-size: 45px 45px;
            animation: move 15s linear infinite;
        }

        @keyframes move {
            from { transform: translateY(0); }
            to { transform: translateY(45px); }
        }

        .container {
            position: relative;
            text-align: center;
            padding: 65px 80px;
            background: rgba(255,255,255,0.08);
            border: 1px solid rgba(255,255,255,0.2);
            border-radius: 25px;
            backdrop-filter: blur(15px);
            box-shadow: 0 0 50px rgba(0,150,255,0.25);
        }

        h1 {
            font-size: 65px;
            letter-spacing: 3px;
            color: #ffffff;
            text-shadow: 0 0 15px #00bfff,
                         0 0 35px #007bff;
            animation: glow 2s infinite alternate;
        }

        @keyframes glow {
            from { text-shadow: 0 0 10px #00bfff; }
            to { text-shadow: 0 0 30px #00bfff,
                                0 0 50px #007bff; }
        }

        .line {
            width: 180px;
            height: 4px;
            background: linear-gradient(90deg, #00d4ff, #a855f7);
            margin: 25px auto;
            border-radius: 10px;
        }

        .status {
            margin-top: 20px;
            font-size: 18px;
            color: #4ade80;
            letter-spacing: 2px;
        }

        .dot {
            display: inline-block;
            height: 10px;
            width: 10px;
            background: #4ade80;
            border-radius: 50%;
            margin-right: 10px;
            box-shadow: 0 0 12px #4ade80;
        }

    </style>
</head>

<body>

    <div class="background"></div>

    <div class="container">
        <h1>Apache Tomcat</h1>

        <div class="line"></div>

        <div class="status">
            <span class="dot"></span>
            Server Running
        </div>
    </div>

</body>
</html>
