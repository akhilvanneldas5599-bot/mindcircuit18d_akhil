
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Mindcircuit | DevOps + AIOps</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    background: #080d1b;
    color: white;
}

header {
    padding: 25px 8%;
    display: flex;
    justify-content: space-between;
    align-items: center;
    background: #101a30;
    border-bottom: 1px solid #243a5c;
}

.logo {
    font-size: 30px;
    font-weight: bold;
    color: #00e5ff;
    letter-spacing: 2px;
}

nav a {
    color: white;
    text-decoration: none;
    margin-left: 25px;
    font-size: 15px;
}

nav a:hover {
    color: #00e5ff;
}

.hero {
    min-height: 85vh;
    display: flex;
    flex-direction: column;
    justify-content: center;
    align-items: center;
    text-align: center;
    padding: 40px 20px;
    background:
    radial-gradient(circle at center, #142c50 0%, #080d1b 70%);
}

.hero h1 {
    font-size: 65px;
    color: #00e5ff;
    text-shadow: 0 0 25px #00e5ff;
    margin-bottom: 20px;
}

.hero h2 {
    font-size: 35px;
    margin-bottom: 20px;
}

.hero p {
    color: #b8c9e8;
    font-size: 19px;
    max-width: 700px;
    line-height: 1.7;
}

.logos {
    display: flex;
    gap: 35px;
    margin-top: 45px;
    flex-wrap: wrap;
    justify-content: center;
}

.tech-card {
    width: 230px;
    padding: 30px 20px;
    background: #111e35;
    border: 1px solid #00cfff;
    border-radius: 15px;
    box-shadow: 0 0 20px #007bff40;
    transition: 0.3s;
}

.tech-card:hover {
    transform: translateY(-10px);
    box-shadow: 0 0 30px #00e5ff;
}

.tech-icon {
    font-size: 55px;
    margin-bottom: 15px;
}

.tech-card h3 {
    color: #00e5ff;
    font-size: 23px;
    margin-bottom: 10px;
}

.tech-card p {
    font-size: 14px;
}

.btn {
    display: inline-block;
    margin-top: 35px;
    padding: 14px 35px;
    background: #00cfff;
    color: #06101e;
    text-decoration: none;
    font-weight: bold;
    border-radius: 30px;
}

.btn:hover {
    background: white;
}

footer {
    text-align: center;
    padding: 20px;
    background: #101a30;
    color: #91a8c9;
}
</style>
</head>

<body>

<header>
    <div class="logo">MINDCIRCUIT</div>
    <nav>
        <a href="#">Home</a>
        <a href="#technology">Technology</a>
        <a href="#about">About</a>
    </nav>
</header>

<section class="hero" id="about">

    <h1>MINDCIRCUIT</h1>

    <h2>DevOps + AIOps Innovation</h2>

    <p>
        Empowering the future with intelligent automation,
        continuous integration, cloud infrastructure,
        AI-powered monitoring and smart operations.
    </p>

    <div class="logos" id="technology">

        <div class="tech-card">
            <div class="tech-icon">♾️</div>
            <h3>DevOps</h3>
            <p>
                CI/CD | Docker | Kubernetes |
                Jenkins | Cloud Automation
            </p>
        </div>

        <div class="tech-card">
            <div class="tech-icon">🤖</div>
            <h3>AIOps</h3>
            <p>
                Artificial Intelligence |
                Machine Learning |
                Intelligent Monitoring
            </p>
        </div>

        <div class="tech-card">
            <div class="tech-icon">☁️</div>
            <h3>CloudOps</h3>
            <p>
                AWS | Azure | Infrastructure |
                Cloud Management
            </p>
        </div>

    </div>

    <a href="#technology" class="btn">Explore Technology</a>

</section>

<footer>
    © 2026 Mindcircuit | DevOps + AIOps | All Rights Reserved
</footer>

</body>
</html>
