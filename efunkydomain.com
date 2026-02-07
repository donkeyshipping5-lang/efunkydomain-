<!DOCTYPE html><html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Ette Funky Domain Nigeria Limited</title>
  <style>
    * { box-sizing: border-box; margin: 0; padding: 0; }
    body {
      font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
      color: #ffffff;
      min-height: 100vh;
      animation: bgSlide 30s infinite;
      background-size: cover;
      background-position: center;
    }@keyframes bgSlide {
  0% { background-image: url('product1.jpg'); }
  20% { background-image: url('product2.jpg'); }
  40% { background-image: url('product3.jpg'); }
  60% { background-image: url('product4.jpg'); }
  80% { background-image: url('product5.jpg'); }
  100% { background-image: url('product1.jpg'); }
}
.overlay {
  background: rgba(0, 0, 0, 0.65);
  min-height: 100vh;
  padding: 40px 20px;
  position: relative;
}

.slide-text {
  position: fixed;
  top: 50%;
  left: 50%;
  transform: translate(-50%, -50%);
  text-align: center;
  font-size: 2.4rem;
  font-weight: bold;
  color: #ffcc00;
  text-shadow: 0 4px 12px rgba(0,0,0,0.8);
  z-index: 1;
  pointer-events: none;
}

.slide-text span {
  display: block;
  font-size: 1.3rem;
  color: #ffffff;
  margin-top: 10px;
  letter-spacing: 1px;
}
header {
  text-align: center;
  margin-bottom: 40px;
  position: relative;
  z-index: 2;
}
header h1 {
  font-size: 3rem;
  letter-spacing: 1px;
  color: #ffcc00;
}
header p {
  font-size: 1.2rem;
  margin-top: 10px;
}
section {
  max-width: 1100px;
  margin: 0 auto 40px auto;
  background: rgba(255, 255, 255, 0.08);
  border-radius: 12px;
  padding: 30px;
}
section h2 {
  color: #ffcc00;
  margin-bottom: 15px;
  font-size: 2rem;
}
section p {
  font-size: 1.05rem;
  line-height: 1.7;
}
.services ul {
  list-style: none;
  margin-top: 15px;
}
.services ul li {
  padding: 8px 0;
  font-size: 1.05rem;
}
.contact p {
  margin-bottom: 10px;
  font-size: 1.05rem;
}
footer {
  text-align: center;
  margin-top: 40px;
  font-size: 0.95rem;
  opacity: 0.9;
}
@media (max-width: 768px) {
  header h1 { font-size: 2.2rem; }
  section { padding: 20px; }
}
  .whatsapp-btn {
  position: fixed;
  bottom: 25px;
  right: 25px;
  background-color: #25D366;
  color: #ffffff;
  border-radius: 50px;
  padding: 15px 22px;
  font-size: 16px;
  text-decoration: none;
  font-weight: bold;
  box-shadow: 0 4px 12px rgba(0,0,0,0.3);
  z-index: 1000;
  display: flex;
  align-items: center;
  gap: 8px;
}
.whatsapp-btn:hover {
  background-color: #1ebe5d;
}
  .gallery {
  display: grid;
  grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
  gap: 20px;
  margin-top: 20px;
}
.gallery img {
  width: 100%;
  height: 220px;
  object-fit: cover;
  border-radius: 12px;
  box-shadow: 0 4px 10px rgba(0,0,0,0.3);
  transition: transform 0.3s ease;
}
.gallery img:hover {
  transform: scale(1.05);
}

  </style>
</head>
<body>
  <div class="overlay">
        <div class="slide-text">
      Official McVitie’s Distributor
      <span>Sales Representative</span>
    </div><header>
  <h1>Ette Funky Domain Nigeria Limited</h1>
  <p>Your Trusted Partner in Sales & Marketing of Quality Consumer Goods</p>
</header>

<section class="about">
  <h2>About Us</h2>
  <p>
    Ette Funky Domain Nigeria Limited is a fast-growing distribution and marketing company
    based in Port Harcourt, Nigeria. We are into sales and marketing of snacks, biscuits,
    beverages, water, and many other fast-moving consumer goods (FMCGs). We are proud
    marketers and distributors of MCVITE products and several other major brands across Nigeria.
  </p>
</section>

<section class="services">
  <h2>Our Services</h2>
  <ul>
    <li>✔ Sales and Marketing of Snacks and Biscuits</li>
    <li>✔ Distribution of Beverages and Bottled Water</li>
    <li>✔ Marketing & Sales of MCVITE Products</li>
    <li>✔ Distribution of Major Consumer Goods Brands</li>
    <li>✔ General Consumer Goods Supply</li>
  </ul>
</section>

    <section class="products">
  <h2>Our Products & Distribution</h2>
  <p>
    We handle bulk distribution and marketing of quality snacks, biscuits, beverages,
    water, and trusted consumer goods brands including McVitie's products.
  </p>
  <div class="gallery">
    <img src="product1.jpg" alt="McVitie's Biscuits Stock" />
    <img src="product2.jpg" alt="Bulk Biscuits Cartons" />
    <img src="product3.jpg" alt="Warehouse Distribution" />
    <img src="product4.jpg" alt="Retail Supply" />
    <img src="product5.jpg" alt="Customer Delivery" />
  </div>
</section>

<section class="contact">
  <h2>Contact Us</h2>
  <p><strong>Address:</strong> Ordinance Road, Trans Amadi Industrial Area, Port Harcourt, Nigeria</p>
  <p><strong>Email:</strong> ettefunkynglimited@gmail.com</p>
  <p><strong>Phone:</strong></p>
  <p>+234 901 252 6302</p>
  <p>+234 703 303 3006</p>
</section>

<footer>
  <p>&copy; 2026 Ette Funky Domain Nigeria Limited. All Rights Reserved.</p>
</footer>

  </div>
    <a class="whatsapp-btn" href="https://wa.me/2347039896727?text=Place%20your%20order%20here." target="_blank">
      💬 Chat with Ette Funky
    </a>
</body>
</html>
