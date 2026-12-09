

   
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Hotstar - Home</title>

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
            background: #080f1c;
            padding: 20px 40px;
            display: flex;
            justify-content: space-between;
            align-items: center;
        }

        .logo {
            color: #00bfff;
            font-size: 28px;
            font-weight: bold;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin: 15px;
        }

        .banner {
            height: 350px;
            padding: 80px 50px;
            background: linear-gradient(
                90deg, #071426, #163b68, #071426
            );
        }

        .banner h1 {
            font-size: 42px;
            margin-bottom: 15px;
        }

        .banner p {
            font-size: 18px;
            margin-bottom: 25px;
        }

        button {
            background: #007bff;
            color: white;
            padding: 12px 25px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
        }

        .movies {
            padding: 30px;
        }

        .movie-container {
            display: flex;
            gap: 20px;
            flex-wrap: wrap;
            margin-top: 20px;
        }

        .movie {
            width: 180px;
            height: 240px;
            background: #173b61;
            border-radius: 10px;
            display: flex;
            align-items: end;
            padding: 15px;
            font-weight: bold;
            transition: 0.3s;
        }

        .movie:hover {
            transform: scale(1.05);
        }

        footer {
            text-align: center;
            padding: 25px;
            background: #080f1c;
            margin-top: 40px;
        }
    </style>
</head>

<body>

    <nav>
        <div class="logo">Disney+ Hotstar</div>

        <div>
            <a href="#">Home</a>
            <a href="#">Movies</a>
            <a href="#">TV Shows</a>
            <a href="#">Sports</a>
        </div>

        <button>Login</button>
    </nav>

    <section class="banner">
        <h1>Welcome to Hotstar</h1>
        <p>Watch Movies, TV Shows, Sports and Entertainment.</p>
        <button onclick="alert('Enjoy your streaming experience!')">
            Watch Now
        </button>
    </section>

    <section class="movies">
        <h2>Popular Movies</h2>

        <div class="movie-container">
            <div class="movie">Action Movies</div>
            <div class="movie">Adventure</div>
            <div class="movie">Comedy Shows</div>
            <div class="movie">Thriller</div>
            <div class="movie">Drama</div>
        </div>
    </section>

    <section class="movies">
        <h2>Popular Sports</h2>

        <div class="movie-container">
            <div class="movie">Cricket</div>
            <div class="movie">Football</div>
            <div class="movie">Tennis</div>
            <div class="movie">Live Sports</div>
        </div>
    </section>

    <footer>
        <p>© 2026 Hotstar Demo Website | HTML & CSS Project</p>
    </footer>

</body>
</html>
