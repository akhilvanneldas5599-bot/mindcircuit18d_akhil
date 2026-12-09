<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Minimalist Studio | Digital Design</title>
    <style>
        /* CSS Variables for easy theme customization */
        :root {
            --bg-color: #fafafa;
            --surface-color: #ffffff;
            --text-primary: #111827;
            --text-secondary: #4b5563;
            --accent-color: #2563eb;
            --accent-hover: #1d4ed8;
            --border-color: #e5e7eb;
        }

        /* Reset & Base Styles */
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        html {
            scroll-behavior: smooth;
        }

        body {
            font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Helvetica, Arial, sans-serif;
            background-color: var(--bg-color);
            color: var(--text-primary);
            line-height: 1.6;
        }

        a {
            text-decoration: none;
            color: inherit;
        }

        /* Layout Container */
        .container {
            max-width: 1100px;
            margin: 0 auto;
            padding: 0 24px;
        }

        /* Header & Navigation */
        header {
            background-color: rgba(255, 255, 255, 0.9);
            backdrop-filter: blur(8px);
            border-bottom: 1px solid var(--border-color);
            position: sticky;
            top: 0;
            z-index: 100;
        }

        nav {
            display: flex;
            justify-content: space-between;
            align-items: center;
            height: 70px;
        }

        .logo {
            font-weight: 700;
            font-size: 1.25rem;
            letter-spacing: -0.025em;
        }

        .nav-links {
            display: flex;
            gap: 28px;
            list-style: none;
        }

        .nav-links a {
            color: var(--text-secondary);
            font-size: 0.95rem;
            font-weight: 500;
            transition: color 0.2s ease;
        }

        .nav-links a:hover {
            color: var(--text-primary);
        }

        /* Hero Section */
        .hero {
            padding: 100px 0 80px;
            text-align: center;
        }

        .hero h1 {
            font-size: clamp(2.25rem, 5vw, 3.5rem);
            font-weight: 800;
            letter-spacing: -0.03em;
            line-height: 1.15;
            max-width: 750px;
            margin: 0 auto 20px;
        }

        .hero p {
            font-size: 1.125rem;
            color: var(--text-secondary);
            max-width: 580px;
            margin: 0 auto 36px;
        }

        .btn {
            display: inline-block;
            background-color: var(--accent-color);
            color: #ffffff;
            padding: 12px 28px;
            border-radius: 8px;
            font-weight: 600;
            font-size: 1rem;
            transition: background-color 0.2s ease, transform 0.1s ease;
        }

        .btn:hover {
            background-color: var(--accent-hover);
        }

        .btn:active {
            transform: scale(0.98);
        }

        /* Features Grid */
        .features {
            padding: 80px 0;
        }

        .section-header {
            text-align: center;
            margin-bottom: 48px;
        }

        .section-header h2 {
            font-size: 2rem;
            font-weight: 700;
            letter-spacing: -0.02em;
            margin-bottom: 10px;
        }

        .section-header p {
            color: var(--text-secondary);
        }

        .grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(280px, 1fr));
            gap: 24px;
        }

        .card {
            background-color: var(--surface-color);
            border: 1px solid var(--border-color);
            border-radius: 12px;
            padding: 32px;
            transition: box-shadow 0.2s ease, transform 0.2s ease;
        }

        .card:hover {
            box-shadow: 0 10px 25px -5px rgba(0, 0, 0, 0.05);
            transform: translateY(-2px);
        }

        .card-icon {
            width: 42px;
            height: 42px;
            background-color: #eff6ff;
            color: var(--accent-color);
            border-radius: 8px;
            display: flex;
            align-items: center;
            justify-content: center;
            font-weight: 700;
            margin-bottom: 20px;
        }

        .card h3 {
            font-size: 1.2rem;
            margin-bottom: 10px;
        }

        .card p {
            color: var(--text-secondary);
            font-size: 0.95rem;
        }

        /* Call to Action Section */
        .cta {
            background-color: var(--surface-color);
            border-top: 1px solid var(--border-color);
            border-bottom: 1px solid var(--border-color);
            padding: 80px 0;
            text-align: center;
        }

        .cta h2 {
            font-size: 2rem;
            margin-bottom: 16px;
        }

        .cta p {
            color: var(--text-secondary);
            margin-bottom: 32px;
            max-width: 500px;
            margin-left: auto;
            margin-right: auto;
        }

        /* Footer */
        footer {
            padding: 40px 0;
            text-align: center;
            color: var(--text-secondary);
            font-size: 0.9rem;
        }

        /* Mobile Adjustments */
        @media (max-width: 600px) {
            .nav-links {
                gap: 16px;
            }
            .hero {
                padding: 64px 0 48px;
            }
        }
    </style>
</head>
<body>

    <header>
        <div class="container">
            <nav>
                <a href="#" class="logo">STUDIO.</a>
                <ul class="nav-links">
                    <li><a href="#services">Services</a></li>
                    <li><a href="#about">About</a></li>
                    <li><a href="#contact">Contact</a></li>
                </ul>
            </nav>
        </div>
    </header>

    <main>
        <section class="hero">
            <div class="container">
                <h1>Clean design for modern digital products.</h1>
                <p>We craft fast, accessible, and responsive web experiences tailored to help your business stand out without unnecessary bloat.</p>
                <a href="#contact" class="btn">Start a Project</a>
            </div>
        </section>

        <section id="services" class="features">
            <div class="container">
                <div class="section-header">
                    <h2>What We Do</h2>
                    <p>Focused capabilities designed for clarity and performance.</p>
                </div>
                <div class="grid">
                    <div class="card">
                        <div class="card-icon">01</div>
                        <h3>Web Design</h3>
                        <p>Thoughtful interfaces built around typography, spacing, and intuitive user journeys across every screen size.</p>
                    </div>
                    <div class="card">
                        <div class="card-icon">02</div>
                        <h3>Frontend Engineering</h3>
                        <p>Semantic HTML and clean CSS architecture that loads instantaneously and ranks well on search engines.</p>
                    </div>
                    <div class="card">
                        <div class="card-icon">03</div>
                        <h3>Brand Systems</h3>
                        <p>Cohesive color palettes, modular components, and clear design guidelines that keep your product consistent.</p>
                    </div>
                </div>
            </div>
        </section>

        <section id="contact" class="cta">
            <div class="container">
                <h2>Ready to build something great?</h2>
                <p>Drop us a message and we will get back to you within one business day.</p>
                <a href="mailto:hello@example.com" class="btn">hello@example.com</a>
            </div>
        </section>
    </main>

    <footer>
        <div class="container">
            <p>&copy; 2026 Studio Inc. All rights reserved.</p>
        </div>
    </footer>

</body>
</html>
