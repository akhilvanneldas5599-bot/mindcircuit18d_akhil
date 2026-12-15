
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Stock Application</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
    font-family: Arial, sans-serif;
}

body {
    background: #080e19;
    color: white;
}

header {
    background: #101a2b;
    padding: 22px 35px;
    display: flex;
    justify-content: space-between;
    align-items: center;
    border-bottom: 1px solid #26364c;
}

header h1 {
    color: #00e6a0;
    font-size: 27px;
}

nav a {
    color: white;
    text-decoration: none;
    margin-left: 22px;
}

nav a:hover {
    color: #00e6a0;
}

.container {
    padding: 30px;
}

.welcome {
    margin-bottom: 25px;
}

.welcome h2 {
    font-size: 28px;
    margin-bottom: 8px;
}

.welcome p {
    color: #91a4bd;
}

.cards {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(190px, 1fr));
    gap: 20px;
    margin-bottom: 30px;
}

.card {
    background: #142238;
    padding: 22px;
    border-radius: 12px;
    border: 1px solid #263b57;
}

.card p {
    color: #91a4bd;
    margin-bottom: 12px;
}

.card h2 {
    font-size: 25px;
}

.green {
    color: #00e6a0;
}

.red {
    color: #ff5364;
}

.content {
    display: grid;
    grid-template-columns: 2fr 1fr;
    gap: 20px;
}

.panel {
    background: #142238;
    padding: 22px;
    border-radius: 12px;
    border: 1px solid #263b57;
    margin-bottom: 20px;
}

.panel h3 {
    margin-bottom: 20px;
}

canvas {
    width: 100%;
    height: 260px;
}

table {
    width: 100%;
    border-collapse: collapse;
    text-align: left;
}

th, td {
    padding: 15px 10px;
    border-bottom: 1px solid #263b57;
}

th {
    color: #91a4bd;
}

button {
    border: none;
    padding: 9px 15px;
    border-radius: 5px;
    cursor: pointer;
    font-weight: bold;
}

.buy {
    background: #00e6a0;
    color: #061a14;
}

.sell {
    background: #ff5364;
    color: white;
}

button:hover {
    opacity: 0.8;
}

.footer {
    text-align: center;
    padding: 25px;
    color: #91a4bd;
}

@media(max-width: 800px) {
    .content {
        grid-template-columns: 1fr;
    }

    header {
        flex-direction: column;
        gap: 18px;
    }

    nav a {
        margin: 7px;
    }

    .container {
        padding: 15px;
        overflow-x: auto;
    }
}
</style>
</head>

<body>

<header>
    <h1>STOCK MARKET</h1>
    <nav>
        <a href="#">Dashboard</a>
        <a href="#">Markets</a>
        <a href="#">Portfolio</a>
        <a href="#">Watchlist</a>
        <a href="#">Profile</a>
    </nav>
</header>

<div class="container">

    <div class="welcome">
        <h2>Welcome to Stock Trading Dashboard</h2>
        <p>Track your investments and monitor the stock market.</p>
    </div>

    <div class="cards">
        <div class="card">
            <p>Total Portfolio Value</p>
            <h2>₹5,45,000</h2>
            <p class="green">+8.5% Today</p>
        </div>

        <div class="card">
            <p>Total Investment</p>
            <h2>₹4,80,000</h2>
            <p>Initial Capital</p>
        </div>

        <div class="card">
            <p>Total Profit</p>
            <h2 class="green">₹65,000</h2>
            <p class="green">+13.54%</p>
        </div>

        <div class="card">
            <p>Available Balance</p>
            <h2>₹1,25,000</h2>
            <p>Trading Balance</p>
        </div>
    </div>

    <div class="content">

        <div>
            <div class="panel">
                <h3>Stock Market Performance</h3>
                <canvas id="stockChart" width="800" height="260"></canvas>
            </div>

            <div class="panel">
                <h3>My Watchlist</h3>

                <table>
                    <tr>
                        <th>Stock Name</th>
                        <th>Price</th>
                        <th>Change</th>
                        <th>Action</th>
                    </tr>

                    <tr>
                        <td>Reliance</td>
                        <td>₹1,450</td>
                        <td class="green">+2.5%</td>
                        <td><button class="buy" onclick="trade('BUY','Reliance')">Buy</button></td>
                    </tr>

                    <tr>
                        <td>TCS</td>
                        <td>₹3,820</td>
                        <td class="green">+1.8%</td>
                        <td><button class="buy" onclick="trade('BUY','TCS')">Buy</button></td>
                    </tr>

                    <tr>
                        <td>Infosys</td>
                        <td>₹1,520</td>
                        <td class="red">-1.2%</td>
                        <td><button class="sell" onclick="trade('SELL','Infosys')">Sell</button></td>
                    </tr>

                    <tr>
                        <td>HDFC Bank</td>
                        <td>₹1,680</td>
                        <td class="green">+3.2%</td>
                        <td><button class="buy" onclick="trade('BUY','HDFC Bank')">Buy</button></td>
                    </tr>
                </table>
            </div>
        </div>

        <div>
            <div class="panel">
                <h3>Market Overview</h3>
                <p>NIFTY 50</p>
                <h2 class="green">24,850.50</h2>
                <p class="green">+1.25%</p>
                <br>
                <p>SENSEX</p>
                <h2 class="green">81,250.80</h2>
                <p class="green">+0.95%</p>
            </div>

            <div class="panel">
                <h3>Top Gainers</h3>
                <p>HDFC Bank <span class="green">+3.2%</span></p>
                <br>
                <p>Reliance <span class="green">+2.5%</span></p>
                <br>
                <p>TCS <span class="green">+1.8%</span></p>
            </div>

            <div class="panel">
                <h3>Top Losers</h3>
                <p>Infosys <span class="red">-1.2%</span></p>
                <br>
                <p>Wipro <span class="red">-0.8%</span></p>
            </div>
        </div>

    </div>
</div>

<div class="footer">
    STOCK MARKET APPLICATION | INVEST • TRACK • GROW
</div>

<script>
const canvas = document.getElementById("stockChart");
const ctx = canvas.getContext("2d");

const values = [
    100, 115, 108, 125, 120, 140, 132,
    150, 145, 165, 155, 180, 172, 195
];

function drawChart() {
    const w = canvas.width;
    const h = canvas.height;

    ctx.clearRect(0, 0, w, h);

    ctx.strokeStyle = "#263b57";
    ctx.lineWidth = 1;

    for (let i = 0; i < 5; i++) {
        let y = i * h / 4;
        ctx.beginPath();
        ctx.moveTo(0, y);
        ctx.lineTo(w, y);
        ctx.stroke();
    }

    ctx.beginPath();

    values.forEach((value, i) => {
        let x = i * w / (values.length - 1);
        let y = h - (value / 220) * h;

        if (i === 0) {
            ctx.moveTo(x, y);
        } else {
            ctx.lineTo(x, y);
        }
    });

    ctx.strokeStyle = "#00e6a0";
    ctx.lineWidth = 4;
    ctx.shadowColor = "#00e6a0";
    ctx.shadowBlur = 12;
    ctx.stroke();
    ctx.shadowBlur = 0;
}

function trade(action, stock) {
    alert(action + " selected for " + stock +
          ". This is a demo application; no real trade was placed.");
}

drawChart();
</script>

</body>
</html>
