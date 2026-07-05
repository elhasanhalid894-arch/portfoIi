<!DOCTYPE html>
<html lang="en" dir="ltr">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Zahra Store - Kids Fashion</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'Arial', 'Helvetica', sans-serif;
        }

        body {
            background-color: #fff9f0;
            color: #333;
        }

        /* ===== Header ===== */
        header {
            background: linear-gradient(135deg, #ff9ec7, #ffd6a5);
            padding: 20px 40px;
            display: flex;
            justify-content: space-between;
            align-items: center;
            box-shadow: 0 2px 10px rgba(0,0,0,0.1);
            position: sticky;
            top: 0;
            z-index: 100;
        }

        .logo {
            font-size: 28px;
            font-weight: bold;
            color: #fff;
            text-shadow: 2px 2px 4px rgba(0,0,0,0.2);
        }

        nav ul {
            list-style: none;
            display: flex;
            gap: 25px;
        }

        nav a {
            color: #fff;
            text-decoration: none;
            font-size: 17px;
            font-weight: bold;
            transition: 0.3s;
        }

        nav a:hover {
            color: #ff5a8a;
        }

        /* ===== Hero Section ===== */
        .hero {
            background: linear-gradient(135deg, #ffd6a5, #fdffb6);
            padding: 80px 20px;
            text-align: center;
        }

        .hero h1 {
            font-size: 42px;
            color: #d63384;
            margin-bottom: 20px;
        }

        .hero p {
            font-size: 20px;
            color: #555;
            max-width: 700px;
            margin: 0 auto 30px;
            line-height: 1.8;
        }

        .btn {
            display: inline-block;
            background: #ff5a8a;
            color: #fff;
            padding: 14px 35px;
            border-radius: 30px;
            text-decoration: none;
            font-size: 18px;
            font-weight: bold;
            transition: 0.3s;
            box-shadow: 0 4px 15px rgba(255, 90, 138, 0.4);
        }

        .btn:hover {
            background: #d63384;
            transform: translateY(-3px);
        }

        /* ===== Products Section ===== */
        .products {
            padding: 60px 20px;
            max-width: 1200px;
            margin: 0 auto;
        }

        .section-title {
            text-align: center;
            font-size: 34px;
            color: #d63384;
            margin-bottom: 50px;
        }

        .product-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
            gap: 30px;
        }

        .product-card {
            background: #fff;
            border-radius: 15px;
            overflow: hidden;
            box-shadow: 0 4px 15px rgba(0,0,0,0.08);
            transition: 0.3s;
        }

        .product-card:hover {
            transform: translateY(-8px);
            box-shadow: 0 8px 25px rgba(0,0,0,0.15);
        }

        .product-card img {
            width: 100%;
            height: 250px;
            object-fit: cover;
        }

        .product-info {
            padding: 20px;
            text-align: center;
        }

        .product-info h3 {
            color: #333;
            margin-bottom: 10px;
            font-size: 20px;
        }

        .price {
            color: #ff5a8a;
            font-size: 22px;
            font-weight: bold;
            margin: 10px 0;
        }

        .buy-btn {
            background: #4CAF50;
            color: #fff;
            padding: 10px 25px;
            border: none;
            border-radius: 20px;
            cursor: pointer;
            font-size: 16px;
            transition: 0.3s;
        }

        .buy-btn:hover {
            background: #388E3C;
        }

        /* ===== About Section ===== */
        .about {
            background: #fff0f5;
            padding: 60px 20px;
            text-align: center;
        }

        .about p {
            max-width: 800px;
            margin: 20px auto;
            font-size: 18px;
            line-height: 1.8;
            color: #555;
        }

        /* ===== Footer ===== */
        footer {
            background: #d63384;
            color: #fff;
            text-align: center;
            padding: 25px;
        }

        footer p {
            margin: 5px 0;
        }

        /* ===== Responsive Design ===== */
        @media (max-width: 600px) {
            header { flex-direction: column; gap: 15px; padding: 15px; }
            .hero h1 { font-size: 30px; }
            .hero p { font-size: 16px; }
            nav ul { gap: 15px; }
        }
    </style>
</head>
<body>

    <!-- ===== Header ===== -->
    <header>
        <div class="logo">🌸 Zahra Store</div>
        <nav>
            <ul>
                <li><a href="#home">Home</a></li>
                <li><a href="#products">Products</a></li>
                <li><a href="#about">About Us</a></li>
                <li><a href="#contact">Contact</a></li>
            </ul>
        </nav>
    </header>

    <!-- ===== Hero Section ===== -->
    <section class="hero" id="home">
        <h1>Fashion for Kids That Matches Their Innocence 🌟</h1>
        <p>Discover the most beautiful collection of kids' clothing with cheerful colors and comfortable fabrics that suit your child's delicate skin</p>
        <a href="#products" class="btn">Shop Now</a>
    </section>

    <!-- ===== Products Section ===== -->
    <section class="products" id="products">
        <h2 class="section-title">✨ Latest Products</h2>
        <div class="product-grid">

            <div class="product-card">
                <img src="https://images.unsplash.com/photo-1519689680058-324335c77eba?w=400" alt="Girls Dress">
                <div class="product-info">
                    <h3>Pink Girls Dress</h3>
                    <p>100% Cotton - Sizes 1-4 years</p>
                    <div class="price">$25.00</div>
                    <button class="buy-btn">Add to Cart</button>
                </div>
            </div>

            <div class="product-card">
                <img src="https://images.unsplash.com/photo-1514090458221-65bb69cf63e6?w=400" alt="Boys Suit">
                <div class="product-info">
                    <h3>Elegant Boys Suit</h3>
                    <p>Comfortable Cotton - Sizes 2-6 years</p>
                    <div class="price">$30.00</div>
                    <button class="buy-btn">Add to Cart</button>
                </div>
            </div>

            <div class="product-card">
                <img src="https://images.unsplash.com/photo-1522771930-78848d9293e8?w=400" alt="Kids Set">
                <div class="product-info">
                    <h3>Warm Winter Set</h3>
                    <p>Soft Wool - Sizes 1-5 years</p>
                    <div class="price">$38.00</div>
                    <button class="buy-btn">Add to Cart</button>
                </div>
            </div>

            <div class="product-card">
                <img src="https://images.unsplash.com/photo-1622290291468-a28f7a7dc6a8?w=400" alt="Kids T-shirt">
                <div class="product-info">
                    <h3>Colorful Summer T-shirt</h3>
                    <p>Light Cotton - Sizes 1-8 years</p>
                    <div class="price">$14.00</div>
                    <button class="buy-btn">Add to Cart</button>
                </div>
            </div>

        </div>
    </section>

    <!-- ===== About Section ===== -->
    <section class="about" id="about">
        <h2 class="section-title">🌷 About Us</h2>
        <p>Zahra Store is your perfect destination for kids' clothing. We offer you the best products with the highest quality and best prices. We take care to choose safe and comfortable fabrics that suit your children's delicate skin.</p>
        <p>📍 Address: Damascus - Syria<br>📞 Phone: +963-11-1234567<br>📧 Email: info@zahra-store.com</p>
    </section>

    <!-- ===== Footer ===== -->
    <footer id="contact">
        <p>© 2026 Zahra Store - All Rights Reserved</p>
        <p>Made with ❤️ for your childhood</p>
    </footer>

</body>
</html>
