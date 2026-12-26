
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Fiery Nexus Repository</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    background: #160d0b;
    color: white;
}

header {
    background: linear-gradient(90deg, #8b0000, #ff4500, #ff8c00);
    padding: 25px;
    text-align: center;
    box-shadow: 0 4px 20px #ff4500;
}

header h1 {
    font-size: 32px;
}

header p {
    margin-top: 8px;
    color: #ffe4c4;
}

nav {
    background: #29120e;
    padding: 15px;
    text-align: center;
}

nav a {
    color: #ffb347;
    text-decoration: none;
    margin: 15px;
    font-weight: bold;
}

.container {
    padding: 30px;
}

.status {
    background: #1d3525;
    border-left: 5px solid #32cd32;
    padding: 18px;
    border-radius: 8px;
    margin-bottom: 25px;
}

.status span {
    color: #7fff00;
    font-weight: bold;
}

.cards {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
    gap: 20px;
}

.card {
    background: linear-gradient(145deg, #3b1710, #702000);
    border: 1px solid #ff5722;
    padding: 25px;
    border-radius: 12px;
    box-shadow: 0 5px 15px #000;
    transition: 0.3s;
}

.card:hover {
    transform: translateY(-6px);
    box-shadow: 0 5px 25px #ff4500;
}

.card h2 {
    color: #ffae42;
    margin-bottom: 15px;
}

.card p {
    margin: 10px 0;
    color: #ffe4c4;
}

button {
    background: linear-gradient(90deg, #ff4500, #ff8c00);
    border: none;
    padding: 10px 18px;
    color: white;
    border-radius: 5px;
    margin-top: 15px;
    cursor: pointer;
    font-weight: bold;
}

button:hover {
    background: #ffb347;
    color: #222;
}

h2.section-title {
    margin: 30px 0 20px;
    color: #ff8c00;
}

table {
    width: 100%;
    border-collapse: collapse;
    background: #29120e;
}

th, td {
    padding: 14px;
    text-align: left;
    border-bottom: 1px solid #71351f;
}

th {
    color: #ffae42;
}

footer {
    margin-top: 40px;
    padding: 20px;
    background: #29120e;
    text-align: center;
    color: #ffb347;
}

@media(max-width:600px) {
    nav a {
        display: inline-block;
        margin: 8px;
    }

    .container {
        padding: 15px;
    }
}
</style>
</head>

<body>

<header>
    <h1>🔥 FIERY NEXUS 🔥</h1>
    <p>Sonatype Nexus Repository Manager Dashboard</p>
</header>

<nav>
    <a href="#">Dashboard</a>
    <a href="#repositories">Repositories</a>
    <a href="#components">Components</a>
    <a href="#system">System</a>
</nav>

<div class="container">

    <div class="status">
        🔥 Nexus Server Status:
        <span>● ONLINE</span>
        <p>Repository Manager Dashboard - Demo Status</p>
    </div>

    <h2 class="section-title">Repository Overview</h2>

    <div class="cards" id="repositories">

        <div class="card">
            <h2>📦 Maven Central</h2>
            <p>Type: Proxy</p>
            <p>Format: Maven2</p>
            <p>Status: Active</p>
            <button onclick="showInfo('Maven Central')">
                View Repository
            </button>
        </div>

        <div class="card">
            <h2>🏗 Maven Releases</h2>
            <p>Type: Hosted</p>
            <p>Format: Maven2</p>
            <p>Status: Active</p>
            <button onclick="showInfo('Maven Releases')">
                View Repository
            </button>
        </div>

        <div class="card">
            <h2>🧪 Maven Snapshots</h2>
            <p>Type: Hosted</p>
            <p>Format: Maven2</p>
            <p>Status: Active</p>
            <button onclick="showInfo('Maven Snapshots')">
                View Repository
            </button>
        </div>

        <div class="card">
            <h2>🐳 Docker Registry</h2>
            <p>Type: Hosted</p>
            <p>Format: Docker</p>
            <p>Status: Active</p>
            <button onclick="showInfo('Docker Registry')">
                View Repository
            </button>
        </div>

    </div>

    <h2 class="section-title" id="components">
        Repository Details
    </h2>

    <table>
        <thead>
            <tr>
                <th>Repository</th>
                <th>Format</th>
                <th>Type</th>
                <th>Status</th>
            </tr>
        </thead>

        <tbody>
            <tr>
                <td>maven-central</td>
                <td>Maven</td>
                <td>Proxy</td>
                <td>🟢 Online</td>
            </tr>
            <tr>
                <td>maven-releases</td>
                <td>Maven</td>
                <td>Hosted</td>
                <td>🟢 Online</td>
            </tr>
            <tr>
                <td>maven-snapshots</td>
                <td>Maven</td>
                <td>Hosted</td>
                <td>🟢 Online</td>
            </tr>
            <tr>
                <td>docker-hosted</td>
                <td>Docker</td>
                <td>Hosted</td>
                <td>🟢 Online</td>
            </tr>
        </tbody>
    </table>

    <h2 class="section-title" id="system">System Information</h2>

    <div class="card">
        <p>Application: Nexus Repository Manager</p>
        <p>Server: nexus-srv</p>
        <p>Port: 8081</p>
        <p>Dashboard: Demo UI</p>
    </div>

</div>

<footer>
    🔥 FIERY NEXUS | Repository Management Dashboard 🔥
    <p>Sample HTML Dashboard - Not connected to Nexus API</p>
</footer>

<script>
function showInfo(name) {
    alert("Selected Repository: " + name);
}
</script>

</body>
</html>
