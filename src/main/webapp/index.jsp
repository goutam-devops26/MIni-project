<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8" />
<meta name="viewport" content="width=device-width,initial-scale=1" />
<title>Aubergine Luxe — Premium Store</title>

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;600;700&display=swap" rel="stylesheet">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">

<style>
:root{
    --bg:#f5f2f7;
    --primary:#4b004b;
    --secondary:#6a0dad;
    --accent:#b266ff;
    --card:#ffffff;
    --text:#2a0033;
}

body{
    margin:0;
    font-family:Poppins,sans-serif;
    background:var(--bg);
    color:var(--text);
}

/* HEADER */
header{
    background:linear-gradient(135deg,var(--primary),var(--secondary));
    color:white;
    padding:15px 20px;
    position:sticky;
    top:0;
}

.header{
    display:flex;
    justify-content:space-between;
    align-items:center;
}

.brand{
    font-size:22px;
    font-weight:700;
    letter-spacing:1px;
}

/* SEARCH */
.search{
    background:white;
    padding:8px 12px;
    border-radius:30px;
}

.search input{
    border:none;
    outline:none;
}

/* HERO */
.hero{
    background:linear-gradient(rgba(75,0,75,0.7),rgba(75,0,75,0.7)),
    url('https://images.unsplash.com/photo-1523275335684-37898b6baf30') center/cover;
    color:white;
    text-align:center;
    padding:90px 20px;
}

.hero h1{
    font-size:44px;
    margin-bottom:10px;
}

.hero p{
    opacity:0.9;
}

/* BUTTON */
.btn{
    padding:12px 22px;
    border:none;
    border-radius:30px;
    background:var(--accent);
    color:white;
    font-weight:600;
    cursor:pointer;
    transition:0.3s;
}

.btn:hover{
    background:#d1a3ff;
    transform:scale(1.05);
}

/* CONTAINER */
.container{
    max-width:1100px;
    margin:auto;
    padding:20px;
}

/* GRID */
.grid{
    display:grid;
    gap:20px;
}

.products{
    grid-template-columns:repeat(auto-fit,minmax(220px,1fr));
}

/* CARD */
.card{
    background:var(--card);
    border-radius:15px;
    overflow:hidden;
    box-shadow:0 10px 25px rgba(0,0,0,0.08);
    transition:0.3s;
}

.card:hover{
    transform:translateY(-10px) scale(1.02);
}

.card img{
    width:100%;
    height:200px;
    object-fit:cover;
}

.card-body{
    padding:15px;
}

.price{
    color:var(--secondary);
    font-weight:700;
}

/* DEAL */
.deal{
    background:linear-gradient(135deg,var(--secondary),var(--primary));
    color:white;
    border-radius:15px;
    padding:35px;
    text-align:center;
}

/* FOOTER */
footer{
    background:var(--primary);
    color:white;
    text-align:center;
    padding:20px;
    margin-top:30px;
}
</style>
</head>

<body>

<header>
<div class="header">
    <div class="brand">✨ Aubergine Luxe</div>
    <div class="search">
        <input type="text" placeholder="Search luxury products...">
    </div>
</div>
</header>

<section class="hero">
<h1>Experience Luxury Shopping</h1>
<p>Where elegance meets innovation</p>
<button class="btn">Explore Collection</button>
</section>

<div class="container">

<h2>Trending Products</h2>

<div class="grid products">

<div class="card">
<img src="https://images.unsplash.com/photo-1601784551446-20c9e07cdbdb">
<div class="card-body">
<h4>iPhone 14 Pro</h4>
<div class="price">$999</div>
<button class="btn">Add to Cart</button>
</div>
</div>

<div class="card">
<img src="https://images.unsplash.com/photo-1593642632823-8f785ba67e45">
<div class="card-body">
<h4>MacBook Pro</h4>
<div class="price">$1999</div>
<button class="btn">Add to Cart</button>
</div>
</div>

<div class="card">
<img src="https://images.unsplash.com/photo-1526170375885-4d8ecf77b99f">
<div class="card-body">
<h4>Sony Camera</h4>
<div class="price">$2499</div>
<button class="btn">Add to Cart</button>
</div>
</div>

</div>

<h2 style="margin-top:40px;">Flash Deal</h2>

<div class="deal">
<h3>MacBook Air M2</h3>
<p>Exclusive premium offer</p>
<h2>$999</h2>
<button class="btn">Buy Now</button>
</div>

</div>

<footer>
© 2026 Aubergine Luxe — Premium Experience
</footer>

</body>
</html>
