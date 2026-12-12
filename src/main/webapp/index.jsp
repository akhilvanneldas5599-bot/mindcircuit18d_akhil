
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Game Of Life</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    background: radial-gradient(circle at center, #102b35, #020611 80%);
    color: white;
    font-family: Arial, sans-serif;
    text-align: center;
    min-height: 100vh;
    padding: 35px 15px;
}

h1 {
    font-size: 45px;
    color: #00f7ff;
    text-shadow: 0 0 15px #00f7ff;
    margin-bottom: 12px;
}

.subtitle {
    color: #b8eaff;
    margin-bottom: 25px;
    letter-spacing: 2px;
}

canvas {
    background: rgba(0, 10, 20, 0.9);
    border: 2px solid #00f7ff;
    box-shadow: 0 0 25px #00f7ff;
    max-width: 100%;
    border-radius: 8px;
}

.controls {
    margin: 25px auto;
}

button {
    padding: 12px 22px;
    margin: 6px;
    background: #00d9ff;
    border: none;
    border-radius: 6px;
    color: #001018;
    font-weight: bold;
    cursor: pointer;
    transition: 0.3s;
}

button:hover {
    background: white;
    box-shadow: 0 0 18px #00f7ff;
    transform: scale(1.05);
}

.info {
    margin-top: 20px;
    color: #00f7ff;
    font-size: 18px;
}

.footer {
    margin-top: 30px;
    color: #8daab5;
    letter-spacing: 2px;
}
</style>
</head>

<body>

<h1>GAME OF LIFE</h1>
<p class="subtitle">EXPLORE THE BEAUTY OF DIGITAL EVOLUTION</p>

<canvas id="game" width="700" height="420"></canvas>

<div class="controls">
    <button onclick="startGame()">START</button>
    <button onclick="pauseGame()">PAUSE</button>
    <button onclick="randomize()">RANDOMIZE</button>
    <button onclick="resetGame()">RESET</button>
</div>

<div class="info">
    Generation: <span id="generation">0</span>
</div>

<div class="footer">
    LIFE • TECHNOLOGY • EVOLUTION
</div>

<script>
const canvas = document.getElementById("game");
const ctx = canvas.getContext("2d");

const cellSize = 10;
const cols = canvas.width / cellSize;
const rows = canvas.height / cellSize;

let grid = [];
let generation = 0;
let timer = null;

function createGrid() {
    return Array.from({length: rows}, () =>
        Array(cols).fill(0)
    );
}

function randomize() {
    pauseGame();
    grid = createGrid();

    for (let y = 0; y < rows; y++) {
        for (let x = 0; x < cols; x++) {
            grid[y][x] = Math.random() > 0.78 ? 1 : 0;
        }
    }

    generation = 0;
    draw();
}

function draw() {
    ctx.clearRect(0, 0, canvas.width, canvas.height);

    for (let y = 0; y < rows; y++) {
        for (let x = 0; x < cols; x++) {
            if (grid[y][x]) {
                ctx.fillStyle = "#00f7ff";
                ctx.shadowBlur = 10;
                ctx.shadowColor = "#00f7ff";

                ctx.fillRect(
                    x * cellSize + 1,
                    y * cellSize + 1,
                    cellSize - 2,
                    cellSize - 2
                );
            }
        }
    }

    ctx.shadowBlur = 0;

    document.getElementById("generation").textContent =
        generation;
}

function nextGeneration() {
    let next = createGrid();

    for (let y = 0; y < rows; y++) {
        for (let x = 0; x < cols; x++) {

            let neighbors = 0;

            for (let dy = -1; dy <= 1; dy++) {
                for (let dx = -1; dx <= 1; dx++) {
                    if (dx === 0 && dy === 0) continue;

                    let ny = y + dy;
                    let nx = x + dx;

                    if (
                        ny >= 0 && ny < rows &&
                        nx >= 0 && nx < cols
                    ) {
                        neighbors += grid[ny][nx];
                    }
                }
            }

            if (grid[y][x] === 1) {
                next[y][x] =
                    (neighbors === 2 || neighbors === 3) ? 1 : 0;
            } else {
                next[y][x] = neighbors === 3 ? 1 : 0;
            }
        }
    }

    grid = next;
    generation++;
    draw();
}

function startGame() {
    if (timer) return;
    timer = setInterval(nextGeneration, 150);
}

function pauseGame() {
    clearInterval(timer);
    timer = null;
}

function resetGame() {
    pauseGame();
    grid = createGrid();
    generation = 0;
    draw();
}

canvas.addEventListener("click", function(event) {
    const rect = canvas.getBoundingClientRect();

    const x = Math.floor(
        (event.clientX - rect.left) *
        canvas.width / rect.width / cellSize
    );

    const y = Math.floor(
        (event.clientY - rect.top) *
        canvas.height / rect.height / cellSize
    );

    if (grid[y] && x >= 0 && x < cols) {
        grid[y][x] = grid[y][x] ? 0 : 1;
        draw();
    }
});

grid = createGrid();
randomize();
</script>

</body>
</html>
