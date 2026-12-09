
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Hotstar - Movies & Shows</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    background: #071426;
    color: white;
    font-family: Arial, sans-serif;
}

nav {
    background: #080f1d;
    padding: 20px 40px;
    display: flex;
    justify-content: space-between;
    align-items: center;
}

.logo {
    color: #00aaff;
    font-size: 28px;
    font-weight: bold;
}

nav a {
    color: white;
    text-decoration: none;
    margin: 12px;
}

nav a:hover {
    color: #00aaff;
}

.banner {
    height: 350px;
    padding: 80px 50px;
    background: linear-gradient(
        90deg, #071426 15%, transparent
    ), url('https://images.unsplash.com/photo-1489599849927-2ee91cede3ba?w=1400')
    center/cover;
}

.banner h1 {
    font-size: 42px;
    margin-bottom: 15px;
}

.banner p {
    font-size: 18px;
    margin-bottom: 20px;
}

button {
    background: #007bff;
    color: white;
    border: none;
    padding: 12px 25px;
    border-radius: 5px;
    cursor: pointer;
}

h2 {
    margin: 30px 25px 15px;
}

.movies {
    display: flex;
    gap: 20px;
    padding: 15px 25px;
    overflow-x: auto;
}

.movie {
    min-width: 180px;
    transition: transform 0.3s;
}

.movie:hover {
    transform: scale(1.07);
}

.movie img {
    width: 180px;
    height: 250px;
    object-fit: cover;
    border-radius: 10px;
}

.movie h3 {
    font-size: 16px;
    margin-top: 10px;
}

footer {
    text-align: center;
    padding: 30px;
    background: #080f1d;
    margin-top: 40px;
    color: #aaa;
}
</style>
</head>

<body>

<nav>
    <div class="logo">HOTSTAR</div>
    <div>
        <a href="#">Home</a>
        <a href="#movies">Movies</a>
        <a href="#shows">TV Shows</a>
        <a href="#">Sports</a>
        <a href="#">Premium</a>
    </div>
</nav>

<section class="banner">
    <h1>Welcome to Hotstar</h1>
    <p>Watch your favourite movies and TV shows anytime.</p>
    <button onclick="alert('Welcome to Hotstar!')">
        Watch Now
    </button>
</section>

<h2 id="movies">Trending Movies</h2>

<div class="movies">

    <div class="movie">
        <img src="https://images.unsplash.com/photo-1500530855697-b586d89ba3ee?w=400">
        <h3>Adventure World</h3>
    </div>

    <div class="movie">
        <img src="https://images.unsplash.com/photo-1518709268805-4e9042af9f23?w=400">
        <h3>Dark Mystery</h3>
    </div>

    <div class="movie">
        <img src="https://images.unsplash.com/photo-1519608487953-e999c86e7455?w=400">
        <h3>Space Journey</h3>
    </div>

    <div class="movie">
        <img src="https://images.unsplash.com/photo-1478720568477-152d9b164e26?w=400">
        <h3>Action Hero</h3>
    </div>

    <div class="movie">
        <img src="https://images.unsplash.com/photo-1485846234645-a62644f84728?w=400">
        <h3>Movie Night</h3>
    </div>

</div>

<h2 id="shows">Popular TV Shows</h2>

<div class="movies">

    <div class="movie">
        <img src="https://images.unsplash.com/photo-1440404653325-ab127d49abc1?w=400">
        <h3>Drama Series</h3>
    </div>

    <div class="movie">
        <img src="https://images.unsplash.com/photo-1500534623283-312aade485b7?w=400">
        <h3>Nature World</h3>
    </div>

    <div class="movie">
        <img src="https://images.unsplash.com/photo-1518837695005-2083093ee35b?w=400">
        <h3>Ocean Life</h3>
    </div>

    <div class="movie">
        <img src="https://images.unsplash.com/photo-1500534314209-a25ddb2bd429?w=400">
        <h3>Travel Stories</h3>
    </div>

</div>

<footer>
    <p>© 2026 Hotstar Sample Website | HTML & CSS Project</p>
</footer>

</body>
</html>
