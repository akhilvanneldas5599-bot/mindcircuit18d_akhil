
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Share Market Dashboard</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    background: #080d18;
    color: white;
}

header {
    background: #111a2b;
    padding: 22px 7%;
    display: flex;
    justify-content: space-between;
    align-items: center;
    flex-wrap: wrap;
    gap: 15px;
    border-bottom: 1px solid #24334c;
}

.logo {
    font-size: 27px;
    font-weight: bold;
    color: #00e6a0;
}

nav a {
    color: white;
    text-decoration: none;
    margin: 0 12px;
}

nav a:hover {
    color: #00e6a0;
}

.hero {
    padding: 55px 7%;
    background: linear-gradient(120deg, #101e32, #063c3b);
}

.hero h1 {
    font-size: 42px;
    margin-bottom: 15px;
}

.hero p {
    color: #b8c6d9;
    font-size: 17px;
}

.container {
    padding: 35px 7%;
}

.section-title {
    font-size: 25px;
    margin-bottom: 22px;
    color: #00e6a0;
}

.market-cards {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(200px, 1fr));
    gap: 20px;
}

.card {
    background: #121e30;
    padding: 23px;
    border-radius: 12px;
    border: 1px solid #25344c;
    transition: 0.3s;
}

.card:hover {
    transform: translateY(-5px);
    border-color: #00e6a0;
}

.card h3 {
    color: #a8b7ca;
    margin-bottom: 15px;
}

.price {
    font-size: 27px;
    font-weight: bold;
    margin-bottom: 10px;
}

.green {
    color: #00e6a0;
}

.red {
    color: #ff5263;
}

table {
    width: 100%;
    border-collapse: collapse;
    background: #121e30;
    border-radius: 10px;
    overflow: hidden;
}

th, td {
    padding: 17px;
    text-align: left;
    border-bottom: 1px solid #26344a;
}

th {
    color: #00e6a0;
    background: #19273b;
}

tr:hover {
    background: #1b2b40;
}

.chart-box {
    background: #121e30;
    border-radius: 12px;
    padding: 25px;
    margin-top: 25px;
}

canvas {
    width: 100%;
    height: 250px;
}

.news {
    background: #121e30;
    padding: 20px;
    border-radius: 10px;
    margin-bottom: 15px;
    border-left: 4px solid #00e6a0;
}

.news h3 {
    margin-bottom: 10px;
}

.news p {
    color: #a8b7ca;
}

footer {
    background: #111a2b;
    text-align: center;
    padding: 25px;
    color: #8293a9;
    margin-top: 30px;
}

@media(max-width: 600px) {
    .hero h1 {
        font-size: 30px;
    }

    nav {
        width: 100%;
    }

    nav a {
        display: inline-block;
        margin: 7px;
    }

    table {
        font-size: 13px;
    }

    th, td {
        padding: 10px;
    }
}
</style>
</head>

<body>

<header>
    <div class="logo">📈 MARKET PRO</div>

    <nav>
        <a href="#home">Home</a>
        <a href="#markets">Markets</a>
        <a href="#stocks">Stocks</a>
        <a href="#charts">Charts</a>
        <a href="#news">News</a>
    </nav>
</header>

<section class="hero" id="home">
    <h1>Welcome to Share Market</h1>
    <p>Track the markets. Explore stocks. Understand investments.</p>
    <br>
    <h2>Smart Trading Starts Here!</h2>
</section>

<div class="container" id="markets">

    <h2 class="section-title">Market Overview</h2>

    <div class="market-cards">

        <div class="card">
            <h3>NIFTY 50</h3>
            <div class="price">24,850.50</div>
            <p class="green">▲ 125.40 (0.51%)</p>
        </div>

        <div class="card">
            <h3>SENSEX</h3>
            <div class="price">81,250.75</div>
            <p class="green">▲ 320.25 (0.40%)</p>
        </div>

        <div class="card">
            <h3>BANK NIFTY</h3>
            <div class="price">55,120.20</div>
            <p class="red">▼ 85.30 (0.15%)</p>
        </div>

        <div class="card">
            <h3>INDIA VIX</h3>
            <div class="price">14.25</div>
            <p class="green">▼ 0.35 (2.40%)</p>
        </div>

    </div>
</div>

<div class="container" id="stocks">

    <h2 class="section-title">Popular Stocks</h2>

    <table>
        <thead>
            <tr>
                <th>Company</th>
                <th>Price (₹)</th>
                <th>Change</th>
                <th>Market Status</th>
            </tr>
        </thead>

        <tbody>
            <tr>
                <td>Reliance Industries</td>
                <td>1,450.00</td>
                <td class="green">+1.25%</td>
                <td>Positive</td>
            </tr>

            <tr>
                <td>TCS</td>
                <td>3,850.00</td>
                <td class="red">-0.45%</td>
                <td>Negative</td>
            </tr>

            <tr>
                <td>Infosys</td>
                <td>1,650.00</td>
                <td class="green">+0.85%</td>
                <td>Positive</td>
            </tr>

            <tr>
                <td>HDFC Bank</td>
                <td>1,720.00</td>
                <td class="green">+0.65%</td>
                <td>Positive</td>
            </tr>

            <tr>
                <td>ICICI Bank</td>
                <td>1,250.00</td>
                <td class="red">-0.25%</td>
                <td>Negative</td>
            </tr>
        </tbody>
    </table>

</div>

<div class="container" id="charts">

    <h2 class="section-title">Market Performance</h2>

    <div class="chart-box">
        <h3>NIFTY Market Trend (Sample Data)</h3>
        <canvas id="marketChart"></canvas>
    </div>

</div>

<div class="container" id="news">

    <h2 class="section-title">Market News</h2>

    <div class="news">
        <h3>Indian Stock Market Updates</h3>
        <p>Follow major market movements and index performance.</p>
    </div>

    <div class="news">
        <h3>Banking Sector Watch</h3>
        <p>Explore banking sector trends and financial developments.</p>
    </div>

    <div class="news">
        <h3>Technology Sector Updates</h3>
        <p>Track technology companies and industry developments.</p>
    </div>

</div>

<footer>
    <p>© 2026 MARKET PRO | Share Market Dashboard</p>
    <p>Educational Demo Only | Sample Market Data</p>
</footer>

<script>
const canvas = document.getElementById("marketChart");
const ctx = canvas.getContext("2d");

const values = [
    120, 135, 128, 150, 145, 165,
    155, 180, 172, 195, 185, 210
];

function drawChart() {
    const width = canvas.clientWidth;
    const height = 250;
    const ratio = window.devicePixelRatio || 1;

    canvas.width = width * ratio;
    canvas.height = height * ratio;

    ctx.scale(ratio, ratio);
    ctx.clearRect(0, 0, width, height);

    const max = Math.max(...values) + 20;
    const min = Math.min(...values) - 20;

    ctx.strokeStyle = "#31445c";
    ctx.lineWidth = 1;

    for (let i = 0; i < 5; i++) {
        let y = i * height / 4;
        ctx.beginPath();
        ctx.moveTo(0, y);
        ctx.lineTo(width, y);
        ctx.stroke();
    }

    ctx.beginPath();

    values.forEach((value, index) => {
        const x = index * width / (values.length - 1);
        const y = height -
            ((value - min) / (max - min)) * height;

        if (index === 0) {
            ctx.moveTo(x, y);
        } else {
            ctx.lineTo(x, y);
        }
    });

    ctx.strokeStyle = "#00e6a0";
    ctx.lineWidth = 3;
    ctx.shadowBlur = 12;
    ctx.shadowColor = "#00e6a0";
    ctx.stroke();
    ctx.shadowBlur = 0;
}

drawChart();
window.addEventListener("resize", drawChart);
</script>

</body>
</html>
