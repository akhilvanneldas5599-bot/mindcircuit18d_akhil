
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Aditya Birla Sun Life Mutual Fund</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    background: #f7f5f2;
    color: #333;
}

header {
    background: white;
    padding: 20px 7%;
    display: flex;
    align-items: center;
    justify-content: space-between;
    flex-wrap: wrap;
    box-shadow: 0 3px 12px rgba(0,0,0,0.1);
}

.logo {
    color: #a71930;
    font-size: 22px;
    font-weight: bold;
    line-height: 1.4;
}

.logo span {
    color: #e5a000;
}

nav a {
    text-decoration: none;
    color: #444;
    margin: 10px;
    font-size: 14px;
    font-weight: bold;
}

nav a:hover {
    color: #a71930;
}

.hero {
    min-height: 450px;
    padding: 90px 8%;
    background:
    linear-gradient(100deg, rgba(85,0,22,.95),
    rgba(160,20,50,.78)),
    url("https://images.unsplash.com/photo-1460925895917-afdab827c52f?auto=format&fit=crop&w=1600&q=80");

    background-size: cover;
    background-position: center;
    color: white;
}

.hero h1 {
    font-size: 45px;
    max-width: 650px;
    margin-bottom: 20px;
}

.hero p {
    font-size: 18px;
    line-height: 1.7;
    max-width: 600px;
}

.hero button {
    margin-top: 25px;
    padding: 14px 28px;
    background: #f3b323;
    color: #4b1420;
    border: none;
    border-radius: 5px;
    font-weight: bold;
    cursor: pointer;
}

.section {
    padding: 65px 8%;
    text-align: center;
}

.section h2 {
    color: #a71930;
    font-size: 30px;
    margin-bottom: 15px;
}

.section p {
    line-height: 1.7;
}

.cards {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
    gap: 25px;
    margin-top: 35px;
}

.card {
    background: white;
    padding: 35px 22px;
    border-radius: 12px;
    box-shadow: 0 5px 20px rgba(0,0,0,0.08);
    transition: .3s;
    border-bottom: 4px solid #a71930;
}

.card:hover {
    transform: translateY(-8px);
    box-shadow: 0 10px 25px rgba(167,25,48,.15);
}

.card .symbol {
    font-size: 40px;
    margin-bottom: 18px;
}

.card h3 {
    color: #a71930;
    margin-bottom: 12px;
}

.card p {
    font-size: 14px;
    color: #666;
}

.banner {
    background: linear-gradient(120deg, #a71930, #5c071b);
    color: white;
    padding: 60px 8%;
    text-align: center;
}

.banner h2 {
    font-size: 32px;
    margin-bottom: 15px;
}

.banner p {
    line-height: 1.7;
}

.learn {
    background: white;
}

footer {
    background: #290c15;
    color: white;
    text-align: center;
    padding: 30px 15px;
    line-height: 2;
}

footer span {
    color: #f3b323;
}

.disclaimer {
    font-size: 12px;
    color: #ddd;
    max-width: 900px;
    margin: 15px auto 0;
}
</style>
</head>

<body>

<header>
    <div class="logo">
        ADITYA BIRLA <span>CAPITAL</span><br>
        <small>MUTUAL FUND – DEMO PAGE</small>
    </div>

    <nav>
        <a href="#home">Home</a>
        <a href="#about">About Us</a>
        <a href="#funds">Fund Categories</a>
        <a href="#learn">Learn</a>
    </nav>
</header>

<section class="hero" id="home">
    <h1>Building Financial Awareness for a Brighter Tomorrow</h1>

    <p>
        Explore the world of mutual funds and understand
        different investment concepts through our
        educational demonstration webpage.
    </p>

    <button onclick="document.getElementById('funds').scrollIntoView({behavior:'smooth'})">
        EXPLORE FUND CATEGORIES
    </button>
</section>

<section class="section" id="about">
    <h2>Welcome to Mutual Funds</h2>

    <p>
        Discover how mutual funds work, understand different
        asset classes and learn the basics of financial markets.
        Explore educational information about equity, debt,
        hybrid and index fund categories.
    </p>
</section>

<section class="section" id="funds">
    <h2>Explore Mutual Fund Categories</h2>
    <p>Learn about the different types of mutual fund schemes.</p>

    <div class="cards">

        <div class="card">
            <div class="symbol">📈</div>
            <h3>Equity Funds</h3>
            <p>
                Learn how equity-oriented mutual funds invest
                in company shares and stock markets.
            </p>
        </div>

        <div class="card">
            <div class="symbol">🏦</div>
            <h3>Debt Funds</h3>
            <p>
                Understand funds that invest in fixed-income
                securities and debt instruments.
            </p>
        </div>

        <div class="card">
            <div class="symbol">⚖️</div>
            <h3>Hybrid Funds</h3>
            <p>
                Explore the concept of combining equity
                and debt investments.
            </p>
        </div>

        <div class="card">
            <div class="symbol">🌐</div>
            <h3>Index Funds</h3>
            <p>
                Learn how index funds track a particular
                market index.
            </p>
        </div>

        <div class="card">
            <div class="symbol">💡</div>
            <h3>ETF Funds</h3>
            <p>
                Understand exchange-traded funds and
                how they work in financial markets.
            </p>
        </div>

        <div class="card">
            <div class="symbol">🎯</div>
            <h3>Tax Saving Funds</h3>
            <p>
                Learn about tax-related mutual fund concepts
                and applicable regulations.
            </p>
        </div>

    </div>
</section>

<section class="banner">
    <h2>Knowledge Creates Financial Awareness</h2>
    <p>
        Understand financial markets.
        Explore investment terminology.
        Learn about financial planning.
    </p>
</section>

<section class="section learn" id="learn">
    <h2>Why Learn About Mutual Funds?</h2>

    <div class="cards">

        <div class="card">
            <div class="symbol">📚</div>
            <h3>Financial Education</h3>
            <p>Understand the fundamentals of mutual funds.</p>
        </div>

        <div class="card">
            <div class="symbol">🔍</div>
            <h3>Market Knowledge</h3>
            <p>Explore financial terminology and market concepts.</p>
        </div>

        <div class="card">
            <div class="symbol">💻</div>
            <h3>Digital Learning</h3>
            <p>Discover how digital financial platforms work.</p>
        </div>

    </div>
</section>

<footer>
    <h2>ADITYA BIRLA <span>CAPITAL</span></h2>
    <p>Mutual Fund Educational Demo Website</p>

    <p class="disclaimer">
        This is an independently created demonstration webpage
        and is not affiliated with or endorsed by Aditya Birla
        Sun Life AMC. It does not provide investment services,
        recommendations or financial advice.
        Mutual fund investments are subject to market risks.
    </p>

    <p>© 2026 Mutual Fund Demo Page | All Rights Reserved</p>
</footer>

</body>
</html>
