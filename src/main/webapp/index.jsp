
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Akhilendra DevOps</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    background: #101827;
    color: white;
}

header {
    background: #172f50;
    padding: 20px 8%;
    display: flex;
    justify-content: space-between;
    align-items: center;
    flex-wrap: wrap;
}

.logo {
    display: flex;
    align-items: center;
    gap: 12px;
    color: #38bdf8;
    font-size: 23px;
    font-weight: bold;
}

.logo svg {
    width: 48px;
    height: 48px;
}

nav a {
    color: white;
    text-decoration: none;
    margin-left: 20px;
}

nav a:hover {
    color: #38bdf8;
}

.hero {
    text-align: center;
    padding: 100px 20px;
}

.hero h1 {
    font-size: 48px;
    color: #38bdf8;
    margin-bottom: 20px;
}

.hero h2 {
    margin-bottom: 15px;
}

.hero p {
    color: #cbd5e1;
    font-size: 18px;
}

.btn {
    display: inline-block;
    margin-top: 30px;
    padding: 14px 30px;
    background: #38bdf8;
    color: #101827;
    text-decoration: none;
    border-radius: 6px;
    font-weight: bold;
}

.services {
    padding: 50px 8%;
    text-align: center;
}

.services h2 {
    color: #38bdf8;
    margin-bottom: 30px;
}

.container {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(200px, 1fr));
    gap: 20px;
}

.card {
    background: #1e293b;
    padding: 30px;
    border-radius: 10px;
    border: 1px solid #334155;
}

.card h3 {
    color: #4ade80;
    margin-bottom: 12px;
}

.card p {
    color: #cbd5e1;
}

footer {
    background: #172f50;
    text-align: center;
    padding: 20px;
    margin-top: 40px;
    color: #cbd5e1;
}
</style>
</head>

<body>

<header>
    <div class="logo">
        <svg viewBox="0 0 64 64" xmlns="http://www.w3.org/2000/svg">
            <circle cx="32" cy="32" r="29"
                    fill="#172f50" stroke="#38bdf8" stroke-width="2"/>
            <path d="M17 22 L32 14 L47 22 L47 40 L32 49 L17 40 Z"
                  fill="none" stroke="#38bdf8" stroke-width="3"/>
            <path d="M22 28 L29 35 L22 42 M34 42 L43 42"
                  fill="none" stroke="#4ade80"
                  stroke-width="3" stroke-linecap="round"/>
        </svg>
        AKHILENDRA DEVOPS
    </div>

    <nav>
        <a href="#home">Home</a>
        <a href="#about">About</a>
        <a href="#services">Technologies</a>
        <a href="#contact">Contact</a>
    </nav>
</header>

<section class="hero" id="home">
    <h1>AKHILENDRA DEVOPS</h1>
    <h2>Welcome to My DevOps World</h2>

    <p>
        Building, Automating and Deploying Applications
        with Modern DevOps Technologies.
    </p>

    <a href="#services" class="btn">Explore Technologies</a>
</section>

<section class="services" id="services">
    <h2>DevOps Technologies</h2>

    <div class="container">

        <div class="card">
            <h3>Linux</h3>
            <p>Server Administration</p>
        </div>

        <div class="card">
            <h3>Git & GitHub</h3>
            <p>Version Control</p>
        </div>

        <div class="card">
            <h3>Jenkins</h3>
            <p>CI/CD Automation</p>
        </div>

        <div class="card">
            <h3>Docker</h3>
            <p>Containerization</p>
        </div>

        <div class="card">
            <h3>AWS Cloud</h3>
            <p>Cloud Infrastructure</p>
        </div>

        <div class="card">
            <h3>Kubernetes</h3>
            <p>Container Orchestration</p>
        </div>

        <div class="card">
            <h3>Apache Tomcat</h3>
            <p>Application Deployment</p>
        </div>

        <div class="card">
            <h3>Maven</h3>
            <p>Build Automation</p>
        </div>

    </div>
</section>

<footer id="contact">
    <p>© 2026 Akhilendra DevOps | All Rights Reserved</p>
    <p>Learn • Automate • Deploy • Monitor</p>
</footer>

</body>
</html>
