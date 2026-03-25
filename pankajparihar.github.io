<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Royal Supercar Empire - Ultra Pro</title>
<link href="https://fonts.googleapis.com/css2?family=Cinzel:wght@600&family=Montserrat:wght@300;500&display=swap" rel="stylesheet">

<style>
body{
  margin:0;
  font-family:'Montserrat',sans-serif;
  background:black;
  color:white;
}

header{
  height:100vh;
  background:url('https://source.unsplash.com/1600x900/?supercar,night') center/cover;
  display:flex;
  align-items:center;
  justify-content:center;
  flex-direction:column;
  text-align:center;
}

header h1{
  font-family:'Cinzel',serif;
  font-size:60px;
  color:gold;
  animation: glow 2s infinite alternate;
}

@keyframes glow{
  from{ text-shadow:0 0 10px gold; }
  to{ text-shadow:0 0 30px gold; }
}

.owner{
  margin-top:20px;
  font-size:24px;
  color:gold;
  letter-spacing:3px;
}

section{
  padding:60px 20px;
  text-align:center;
}

.cars{
  display:flex;
  overflow-x:auto;
  gap:20px;
  padding:20px;
}

.car{
  background:#111;
  min-width:300px;
  border-radius:10px;
  overflow:hidden;
  transition:0.4s;
}

.car:hover{
  transform:scale(1.1);
  box-shadow:0 0 20px gold;
}

.car img{
  width:100%;
  height:200px;
  object-fit:cover;
}

.btn{
  display:inline-block;
  margin:10px;
  padding:10px 20px;
  background:gold;
  color:black;
  text-decoration:none;
}

.whatsapp{
  position:fixed;
  bottom:20px;
  right:20px;
  background:green;
  padding:15px;
  border-radius:50%;
  color:white;
  font-size:20px;
}

footer{
  padding:20px;
  background:#000;
}

</style>
</head>

<body>

<header>
  <h1>ROYAL SUPERCAR EMPIRE</h1>
  <h2>Drive Your Dream Machine</h2>
  <div class="owner">OWNER: PANKAJ PARIHAR</div>
</header>

<section>
  <h2 style="color:gold;">Featured Supercars</h2>
  <div class="cars" id="carSlider">

    <div class="car">
      <img src="https://source.unsplash.com/400x300/?lamborghini">
      <h3>Lamborghini Aventador</h3>
      <p>₹5 Cr</p>
      <a href="#" class="btn">Buy Now</a>
    </div>

    <div class="car">
      <img src="https://source.unsplash.com/400x300/?ferrari">
      <h3>Ferrari SF90</h3>
      <p>₹7 Cr</p>
      <a href="#" class="btn">Buy Now</a>
    </div>

    <div class="car">
      <img src="https://source.unsplash.com/400x300/?bugatti">
      <h3>Bugatti Chiron</h3>
      <p>₹20 Cr</p>
      <a href="#" class="btn">Buy Now</a>
    </div>

  </div>
</section>

<section>
  <h2 style="color:gold;">Contact</h2>
  <p>Phone: +91 9876543210</p>
</section>

<a class="whatsapp" href="https://wa.me/919876543210" target="_blank">💬</a>

<footer>
  <p>© 2026 Royal Supercar Empire | All Rights Reserved</p>
</footer>

<script>
// Auto scroll slider
let slider = document.getElementById('carSlider');
setInterval(()=>{
  slider.scrollLeft += 300;
},2000);
