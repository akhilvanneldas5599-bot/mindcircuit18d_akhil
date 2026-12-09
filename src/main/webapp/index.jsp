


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
    background: #071426;
    color: white;
}

header {
    padding: 25px 8%;
    background: #10243b;
    display: flex;
    justify-content: space-between;
    align-items: center;
}

header h2 {
    color: #38bdf8;
}

nav a {
    color: white;
    text-decoration: none;
    margin-left: 20px;
}

.hero {
    text-align: center;
    padding: 65px 20px;
}

.hero h1 {
    font-size: 42px;
    margin-bottom: 15px;
}

.hero h2 {
    color: #38bdf8;
    margin-bottom: 20px;
}

.hero img {
    width: 85%;
    max-width: 650px;
    border-radius: 15px;
    margin: 25px auto;
}

.hero p {
    color: #bdcddd;
    line-height: 1.8;
}

.technologies {
    text-align: center;
    padding: 40px 20px;
}

.tech-container {
    display: flex;
    flex-wrap: wrap;
    justify-content: center;
    gap: 20px;
    margin-top: 25px;
}

.tech {
    background: #142b45;
    border: 1px solid #38bdf8;
    padding: 25px;
    width: 140px;
    border-radius: 12px;
    font-size: 18px;
}

footer {
    text-align: center;
    padding: 25px;
    background: #10243b;
    color: #38bdf8;
}
</style>
</head>

<body>

<header>
    <h2>AKHILENDRA DEVOPS</h2>
    <nav>
        <a href="#home">Home</a>
        <a href="#technologies">Technologies</a>
    </nav>
</header>

<section class="hero" id="home">

    <h1>Welcome to Akhilendra DevOps</h1>

    <h2>Automate. Integrate. Deploy.</h2>

    <img
      src="devops-hands.png"
      alt="Hands holding DevOps logo"
    >

    <p>
      Building the Future with DevOps Technologies.
      <br>
      Learn, Automate and Deploy with modern DevOps tools.
    </p>

</section>

<section class="technologies" id="technologies">

    <h1>DevOps Technologies</h1>

    <div class="tech-container">
        <div class="tech">Git</div>
        <div class="tech">Jenkins</div>
        <div class="tech">Docker</div>
        <div class="tech">Kubernetes</div>
        <div class="tech">AWS</div>
        <div class="tech">Maven</div>
    </div>

</section>

<footer>
    <h3>AKHILENDRA DEVOPS</h3>
    <p>Continuous Integration | Continuous Delivery</p>
    <p>© 2026 Akhilendra DevOps</p>
</footer>

</body>
</html>

