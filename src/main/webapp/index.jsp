
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Disney+ Hotstar - Home</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    background: #080d19;
    color: white;
    font-family: Arial, sans-serif;
}

/* Navigation */
.navbar {
    display: flex;
    align-items: center;
    justify-content: space-between;
    padding: 20px 5%;
    background: #080d19;
}

.logo {
    font-size: 27px;
    font-weight: bold;
    color: #00aaff;
}

.nav-links a {
    color: #ddd;
    text-decoration: none;
    margin: 0 15px;
    font-size: 15px;
}

.nav-links a:hover {
    color: #00aaff;
}

.login {
    background: #0878d1;
    color: white;
    border: none;
    padding: 10px 22px;
    border-radius: 5px;
    cursor: pointer;
}

/* Hero banner */
.hero {
    height: 420px;
    margin: 10px 4%;
    border-radius: 12px;
    background:
    linear-gradient(90deg, #080d19 5%, transparent 100%),
    url("https://images.unsplash.com/photo-1489599849927-2ee91cede3ba?w=1600")
    center/cover;
    display: flex;
    align-items: center;
    padding: 50px;
}

.hero-content {
    max-width: 450px;
}

.hero h1 {
    font-size: 45px;
    margin-bottom: 15px;
}

.hero p {
    color: #ddd;
    line-height: 1.6;
    margin-bottom: 20px;
}

.watch-btn {
    background: #0878d1;
    padding: 13px 28px;
    border: none;
    color: white;
    border-radius: 5px;
    font-size: 16px;
    cursor: pointer;
}

/* Movie section */
.section {
    padding: 30px 5%;
}

.section h2 {
    margin-bottom: 20px;
    font-size: 23px;
}

.movies {
    display: grid;
    grid-template-columns: repeat(5, 1fr);
    gap: 18px;
}

.movie-card {
    cursor: pointer;
    transition: transform 0.3s;
}

.movie-card:hover {
    transform: scale(1.05);
}

.movie-card img {
    width: 100%;
    height: 230px;
    object-fit: cover;
    border-radius: 9px;
}

.movie-card h3 {
    font-size: 15px;
    margin-top: 10px;
}

.movie-card p {
    color: #aaa;
    font-size: 12px;
    margin-top: 5px;
}

footer {
    text-align: center;
    padding: 25px;
    color: #888;
    background: #050914;
    margin-top: 30px;
}

@media(max-width: 768px) {
    .navbar {
        flex-wrap: wrap;
        gap: 15px;
    }

    .nav-links {
        width: 100%;
    }

    .nav-links a {
        margin: 0 8px;
    }

    .hero {
        height: 350px;
        padding: 25px;
    }

    .hero h1 {
        font-size: 30px;
    }

    .movies {
        grid-template-columns: repeat(2, 1fr);
    }
}
</style>
</head>

<body>

<!-- Navigation -->
<nav class="navbar">
    <div class="logo">Disney+ Hotstar</div>

    <div class="nav-links">
        <a href="#">Home</a>
        <a href="#tv">TV</a>
        <a href="#movies">Movies</a>
        <a href="#sports">Sports</a>
    </div>

    <button class="login">Login</button>
</nav>

<!-- Featured Banner -->
<section class="hero">
    <div class="hero-content">
        <h1>Entertainment Unlimited</h1>
        <p>
            Watch blockbuster movies, exciting TV shows,
            exclusive series and live entertainment.
            Your favourite entertainment starts here!
        </p>
        <button class="watch-btn"
        onclick="alert('Welcome to the demo streaming page!')">
            ▶ Watch Now
        </button>
    </div>
</section>

<!-- Trending Movies -->
<section class="section" id="movies">
    <h2>🔥 Trending Movies</h2>

    <div class="movies">

        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1440404653325-ab127d49abc1?w=500">
            <h3>Movie One</h3>
            <p>Action | Adventure</p>
        </div>

        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1518709268805-4e9042af9f23?w=500">
            <h3>Movie Two</h3>
            <p>Fantasy | Drama</p>
        </div>

        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1500530855697-b586d89ba3ee?w=500">
            <h3>Movie Three</h3>
            <p>Adventure | Thriller</p>
        </div>

        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1519608487953-e999c86e7455?w=500">
            <h3>Movie Four</h3>
            <p>Drama | Mystery</p>
        </div>

        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1478720568477-152d9b164e26?w=500">
            <h3>Movie Five</h3>
            <p>Action | Thriller</p>
        </div>

    </div>
</section>

<!-- Popular Shows -->
<section class="section" id="tv">
    <h2>⭐ Popular Shows</h2>

    <div class="movies">

        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1485846234645-a62644f84728?w=500">
            <h3>Web Series One</h3>
            <p>Drama | Series</p>
        </div>

        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1503095396549-807759245b35?w=500">
            <h3>Web Series Two</h3>
            <p>Entertainment</p>
        </div>

        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1514525253161-7a46d19cd819?w=500">
            <h3>Music Specials</h3>
            <p>Music | Concert</p>
        </div>

        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1470229722913-7c0e2dbbafd3?w=500">
            <h3>Live Events</h3>
            <p>Entertainment</p>
        </div>

        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1506157786151-b8491531f063?w=500">
            <h3>Special Events</h3>
            <p>Live Shows</p>
        </div>

    </div>
</section>

<!-- Sports -->
<section class="section" id="sports">
    <h2>🏏 Sports & Entertainment</h2>
    <div class="movies">
        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1540747913346-19e32dc3e97e?w=500">
            <h3>Cricket Highlights</h3>
            <p>Sports | Cricket</p>
        </div>
        <div class="movie-card">
            <img src="https://images.unsplash.com/photo-1461896836934-ffe607ba8211?w=500">
            <h3>Sports Action</h3>
            <p>Sports | Highlights</p>
        </div>
    </div>
</section>

<footer>
    <p>© 2026 Hotstar Demo Website | Created for HTML & CSS Practice</p>
</footer>

</body>
</html>
