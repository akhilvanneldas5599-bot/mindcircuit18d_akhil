
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Netflix - Home</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            background: #141414;
            color: white;
            font-family: Arial, sans-serif;
        }

        header {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 20px 50px;
            background: #080808;
        }

        .logo {
            color: #e50914;
            font-size: 35px;
            font-weight: bold;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin: 15px;
        }

        .signin {
            background: #e50914;
            color: white;
            border: none;
            padding: 10px 20px;
            border-radius: 4px;
            cursor: pointer;
        }

        .banner {
            height: 450px;
            padding: 120px 50px;
            background:
              linear-gradient(to right, #000, transparent),
              url('https://images.unsplash.com/photo-1489599849927-2ee91cede3ba?w=1600')
              center/cover;
        }

        .banner h1 {
            font-size: 45px;
            margin-bottom: 20px;
        }

        .banner p {
            max-width: 500px;
            line-height: 1.6;
        }

        .play {
            margin-top: 20px;
            padding: 12px 25px;
            background: white;
            color: black;
            border: none;
            font-size: 16px;
            cursor: pointer;
        }

        .section {
            padding: 25px 50px;
        }

        .movies {
            display: flex;
            gap: 15px;
            flex-wrap: wrap;
            margin-top: 20px;
        }

        .movie {
            width: 180px;
            height: 250px;
            background: #333;
            border-radius: 6px;
            overflow: hidden;
            transition: transform 0.3s;
        }

        .movie:hover {
            transform: scale(1.08);
        }

        .movie img {
            width: 100%;
            height: 100%;
            object-fit: cover;
        }

        footer {
            text-align: center;
            padding: 30px;
            color: #888;
        }
    </style>
</head>

<body>

<header>
    <div class="logo">NETFLIX</div>

    <nav>
        <a href="#">Home</a>
        <a href="#">TV Shows</a>
        <a href="#">Movies</a>
        <a href="#">My List</a>
    </nav>

    <button class="signin">Sign In</button>
</header>

<section class="banner">
    <h1>Unlimited Movies</h1>
    <p>
        Watch your favorite movies, TV shows and
        exciting entertainment all in one place.
    </p>
    <button class="play">▶ Play Now</button>
</section>

<section class="section">
    <h2>Trending Now</h2>

    <div class="movies">
        <div class="movie">
            <img src="https://image.tmdb.org/t/p/w500/8Gxv8gSFCU0XGDykEGv7zR1n2ua.jpg">
        </div>

        <div class="movie">
            <img src="https://image.tmdb.org/t/p/w500/1pdfLvkbY9ohJlCjQH2CZjjYVvJ.jpg">
        </div>

        <div class="movie">
            <img src="https://image.tmdb.org/t/p/w500/q6y0Go1tsGEsmtFryDOJo3dEmqu.jpg">
        </div>

        <div class="movie">
            <img src="https://image.tmdb.org/t/p/w500/8UlWHLMpgZm9bx6QYh0NFoq67TZ.jpg">
        </div>
    </div>
</section>

<section class="section">
    <h2>Popular on Netflix</h2>

    <div class="movies">
        <div class="movie">
            <img src="https://image.tmdb.org/t/p/w500/7WUHnWGx5OO145IRxPDUkQSh4C7.jpg">
        </div>

        <div class="movie">
            <img src="https://image.tmdb.org/t/p/w500/udDclJoHjfjb8Ekgsd4FDteOkCU.jpg">
        </div>

        <div class="movie">
            <img src="https://image.tmdb.org/t/p/w500/2CAL2433ZeIihfX1Hb2139CX0pW.jpg">
        </div>

        <div class="movie">
            <img src="https://image.tmdb.org/t/p/w500/9O7gLzmreU0nGkIB6K3BsJbzvNv.jpg">
        </div>
    </div>
</section>

<footer>
    <p>© 2026 Netflix Sample Website | HTML & CSS Demo</p>
</footer>

</body>
</html>
