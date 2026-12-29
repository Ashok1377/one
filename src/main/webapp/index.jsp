<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<meta name="theme-color" content="#f5f4f0">
<title>FORME — Everyday, considered.</title>
<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=DM+Sans:wght@400;500;600;700&family=Manrope:wght@400;500;600;700;800&display=swap" rel="stylesheet">
<style>
:root{--ink:#20231f;--muted:#777b72;--paper:#f5f4f0;--white:#fff;--line:#e7e6df;--accent:#a7b59a;--accent-dark:#53664d;--radius:22px;--max:1240px}
*{box-sizing:border-box}html{scroll-behavior:smooth;scroll-padding-top:90px}body{margin:0;background:var(--paper);color:var(--ink);font-family:"DM Sans",sans-serif;line-height:1.55;-webkit-font-smoothing:antialiased}button,input{font:inherit}button,a{-webkit-tap-highlight-color:transparent}a{color:inherit;text-decoration:none}button{cursor:pointer}.wrap{width:min(var(--max),calc(100% - 56px));margin:auto}
.announcement{background:var(--ink);color:#f7f6f1;text-align:center;padding:9px 15px;font-size:10px;letter-spacing:.13em;text-transform:uppercase}.announcement span{color:#c9d4bf}
header{position:sticky;top:0;z-index:10;background:#f5f4f0eF;backdrop-filter:blur(18px);border-bottom:1px solid #20231f12}.nav{height:76px;display:flex;align-items:center;justify-content:space-between;gap:25px}.logo{font:800 24px Manrope,sans-serif;letter-spacing:-1.6px}.logo span{color:var(--accent-dark)}.links{display:flex;gap:31px;color:#555b52;font-size:12px;font-weight:700}.links a:hover{color:var(--accent-dark)}.nav-actions{display:flex;align-items:center;gap:10px}.search{display:flex;align-items:center;gap:8px;background:#fff;border:1px solid var(--line);border-radius:30px;padding:0 14px;height:40px;width:190px}.search input{border:0;outline:0;width:100%;font-size:11px;background:transparent}.round{height:40px;width:40px;border:1px solid var(--line);background:#fff;border-radius:50%;display:grid;place-items:center;color:var(--ink);position:relative}.round:hover{background:var(--ink);color:white}.cart-count{position:absolute;right:-3px;top:-4px;background:var(--accent-dark);color:white;font-size:9px;border-radius:20px;min-width:16px;height:16px;display:grid;place-items:center;padding:0 4px}
.hero{padding:34px 0 66px}.hero-panel{min-height:520px;border-radius:30px;overflow:hidden;position:relative;background:#dce1d5;display:grid;grid-template-columns:1fr 1fr}.hero-copy{padding:clamp(38px,7vw,92px);display:flex;flex-direction:column;align-items:flex-start;justify-content:center;position:relative;z-index:1}.eyebrow{font-size:10px;letter-spacing:.19em;text-transform:uppercase;font-weight:700;color:var(--accent-dark)}h1,h2,h3,p{margin-top:0}h1{font:600 clamp(43px,5.6vw,76px)/1.04 Manrope,sans-serif;letter-spacing:-.065em;margin:17px 0 18px;max-width:570px}h1 span{font-family:Georgia,serif;font-weight:400;font-style:italic;color:var(--accent-dark)}.hero-copy p{max-width:390px;color:#5f675c;font-size:14px;margin-bottom:27px}.primary{border:0;background:var(--ink);color:white;border-radius:30px;padding:14px 23px;font-size:11px;font-weight:700;letter-spacing:.04em;transition:.2s}.primary:hover{background:var(--accent-dark);transform:translateY(-2px)}.hero-image{min-height:520px;background:linear-gradient(90deg,#dce1d5 0%,transparent 20%),url("https://images.unsplash.com/photo-1490481651871-ab68de25d43d?auto=format&fit=crop&w=1400&q=85") center/cover}.hero-note{position:absolute;right:25px;bottom:24px;background:#fffdf6e8;border-radius:16px;padding:13px 17px;font-size:10px;letter-spacing:.08em;text-transform:uppercase}
.intro{display:flex;justify-content:space-between;align-items:end;gap:20px;padding:4px 0 22px}.intro h2{font:600 clamp(27px,3vw,39px)/1.1 Manrope,sans-serif;letter-spacing:-.045em;margin:8px 0 0}.intro p{color:var(--muted);font-size:12px;margin:0;max-width:300px}.filters{display:flex;gap:8px;flex-wrap:wrap;margin:8px 0 22px}.filter{border:1px solid var(--line);background:transparent;border-radius:30px;padding:9px 16px;font-size:10px;font-weight:700;color:#686d64}.filter.active,.filter:hover{background:var(--ink);color:white;border-color:var(--ink)}
.products{display:grid;grid-template-columns:repeat(4,1fr);gap:17px}.product{min-width:0}.product-photo{height:310px;border-radius:17px;overflow:hidden;position:relative;background:#e8e7e0}.product-photo img{width:100%;height:100%;object-fit:cover;transition:transform .5s}.product:hover .product-photo img{transform:scale(1.045)}.tag{position:absolute;left:12px;top:12px;background:#fffdf2;border-radius:20px;padding:6px 10px;font-size:9px;font-weight:700}.wish{position:absolute;right:12px;top:12px;border:0;border-radius:50%;width:34px;height:34px;background:#fffdf2;color:var(--ink);font-size:17px}.wish.on{color:#a24f45}.product-meta{display:flex;justify-content:space-between;gap:10px;padding:12px 2px 0}.product-name{font-size:12px;font-weight:700}.product-type{font-size:10px;color:var(--muted);margin-top:3px}.price{font-size:12px;font-weight:700;white-space:nowrap}.add{margin:11px 2px 0;border:1px solid var(--line);background:transparent;border-radius:20px;padding:8px 13px;font-size:10px;font-weight:700}.add:hover{background:var(--ink);border-color:var(--ink);color:#fff}.empty{grid-column:1/-1;text-align:center;padding:50px;color:var(--muted)}
.story{margin:100px 0 85px;display:grid;grid-template-columns:1fr 1fr;min-height:410px;border-radius:25px;overflow:hidden;background:#e7e9e1}.story-image{background:url("https://images.unsplash.com/photo-1441986300917-64674bd600d8?auto=format&fit=crop&w=1200&q=85") center/cover}.story-copy{padding:clamp(35px,6vw,76px);display:flex;flex-direction:column;justify-content:center;align-items:flex-start}.story-copy h2{font:600 clamp(30px,3.6vw,46px)/1.1 Manrope,sans-serif;letter-spacing:-.05em;margin:13px 0}.story-copy p{font-size:12px;color:#62685e;max-width:380px;margin-bottom:24px}
.benefits{display:grid;grid-template-columns:repeat(3,1fr);gap:18px;border-top:1px solid var(--line);border-bottom:1px solid var(--line);padding:28px 0;margin-bottom:75px}.benefit{display:flex;gap:13px;align-items:center}.benefit-icon{height:39px;width:39px;border-radius:50%;background:#e5e9df;display:grid;place-items:center;color:var(--accent-dark);font-size:16px}.benefit strong{font-size:11px;display:block}.benefit small{font-size:10px;color:var(--muted)}
footer{background:var(--ink);color:#f4f3ed;padding:55px 0 25px}.footer-top{display:flex;justify-content:space-between;gap:35px;padding-bottom:45px}.footer-brand{font:800 24px Manrope,sans-serif;letter-spacing:-1px}.footer-brand span{color:#b9c7ae}.footer-top p{color:#b5b8af;font-size:11px;max-width:270px;margin-top:12px}.footer-links{display:flex;gap:65px}.footer-links strong{font-size:10px;letter-spacing:.12em;text-transform:uppercase}.footer-links a{display:block;color:#b5b8af;font-size:11px;margin-top:11px}.footer-bottom{border-top:1px solid #ffffff20;padding-top:18px;color:#a9ada4;font-size:9px;display:flex;justify-content:space-between;gap:15px}
.toast{position:fixed;bottom:22px;left:50%;transform:translate(-50%,20px);background:var(--ink);color:white;padding:12px 18px;border-radius:30px;font-size:11px;opacity:0;pointer-events:none;transition:.25s;z-index:30}.toast.show{opacity:1;transform:translate(-50%,0)}

/* Theme and interaction refinements */
:focus-visible{outline:3px solid var(--accent-dark);outline-offset:3px}
.product{transition:transform .22s ease}.product:hover{transform:translateY(-3px)}
.filter,.round,.add,.primary{transition:background .2s ease,color .2s ease,border-color .2s ease,transform .2s ease}
body[data-theme="dark"]{--ink:#edf0e9;--muted:#a2aa9d;--paper:#171b18;--white:#222923;--line:#343c35;--accent:#a7b59a;--accent-dark:#c0d0b5;background:var(--paper);color:var(--ink);color-scheme:dark}
body[data-theme="dark"] header{background:#171b18ed;border-bottom-color:#ffffff18}
body[data-theme="dark"] .search,body[data-theme="dark"] .round{background:#252d27;border-color:#3a443b;color:var(--ink)}
body[data-theme="dark"] .search input{color:var(--ink)}
body[data-theme="dark"] .links{color:#c0c7bc}
body[data-theme="dark"] .hero-panel{background:#283329}
body[data-theme="dark"] .hero-copy p,body[data-theme="dark"] .story-copy p{color:#c1c9bd}
body[data-theme="dark"] .hero-note{background:#202720ed;color:#eef1e9}
body[data-theme="dark"] .filter{border-color:var(--line);color:#c3c9c0}
body[data-theme="dark"] .filter.active,body[data-theme="dark"] .filter:hover{background:#d3dfca;color:#1d261e;border-color:#d3dfca}
body[data-theme="dark"] .product-photo{background:#252d27}
body[data-theme="dark"] .tag,body[data-theme="dark"] .wish{background:#202720;color:#f1f3ed}
body[data-theme="dark"] .wish.on{color:#f19b91}
body[data-theme="dark"] .add{border-color:#465047;color:#e9eee6}
body[data-theme="dark"] .add:hover{background:#d3dfca;color:#1d261e;border-color:#d3dfca}
body[data-theme="dark"] .story{background:#252e27}
body[data-theme="dark"] .benefit-icon{background:#2b382d;color:#c0d0b5}
body[data-theme="dark"] .footer-links a,body[data-theme="dark"] .footer-top p{color:#c0c7bc}
body[data-theme="dark"] .footer-bottom{color:#b1b9ad}
body[data-theme="dark"] .toast{background:#e2e9dc;color:#1c241d}
@media(prefers-reduced-motion:reduce){.product,.filter,.round,.add,.primary{transition:none!important}}
\n@media(max-width:900px){.links{gap:15px}.search{width:145px}.products{grid-template-columns:repeat(2,1fr)}.product-photo{height:clamp(220px,38vw,330px)}.hero-panel{min-height:450px}.hero-image{min-height:450px}.hero-copy{padding:38px}.story{margin:75px 0 65px}}
@media(max-width:620px){.wrap{width:min(100% - 32px,var(--max))}.announcement{font-size:8px}.nav{height:64px}.links{display:none}.search{width:40px;padding:0;justify-content:center;border-radius:50%}.search input{display:none}.nav-actions{gap:7px}.hero{padding:18px 0 48px}.hero-panel{display:flex;flex-direction:column;min-height:0}.hero-copy{padding:38px 26px 30px}.hero-copy p{font-size:12px}.hero-image{min-height:270px;background-position:center 42%}.hero-note{right:13px;bottom:13px}.intro{display:block}.intro p{margin-top:10px}.products{gap:18px 11px}.product-photo{height:clamp(190px,55vw,280px);border-radius:13px}.product-meta{display:block}.price{display:block;margin-top:5px}.story{grid-template-columns:1fr;margin:65px 0 55px}.story-image{min-height:240px}.story-copy{padding:32px 25px}.benefits{grid-template-columns:1fr;gap:17px;margin-bottom:55px}.footer-top{display:block}.footer-links{gap:40px;margin-top:28px}.footer-bottom{display:block;line-height:2}}
@media(prefers-reduced-motion:reduce){*{scroll-behavior:auto!important;transition:none!important}}
</style>
</head>
<body>
<div class="announcement">A little less ordinary. <span>Free shipping on orders over ₹1,999</span></div>
<header><div class="wrap nav">
<a class="logo" href="#">FORM<span>E.</span></a>
<nav class="links" aria-label="Main navigation"><a href="#shop">Shop all</a><a href="#shop" data-jump="New">New arrivals</a><a href="#story">Our approach</a></nav>
<div class="nav-actions">
<label class="search" aria-label="Search products"><span>⌕</span><input id="searchInput" type="search" placeholder="Find something..." autocomplete="off"></label>
<button class="round" id="themeToggle" type="button" aria-label="Switch to dark mode" title="Switch theme">☾</button>
<button class="round" id="cartButton" aria-label="Shopping bag">♧<span class="cart-count" id="cartCount">0</span></button>
</div>
</div></header>
<main>
<section class="hero wrap">
<div class="hero-panel">
<div class="hero-copy"><div class="eyebrow">The everyday edit · 2026</div><h1>Good things.<br><span>Thoughtfully</span> made.</h1><p>Considered essentials for the way you live now. Quietly distinctive pieces, chosen to stay with you.</p><a class="primary" href="#shop">EXPLORE THE COLLECTION ↗</a></div>
<div class="hero-image" role="img" aria-label="Curated neutral-toned fashion and lifestyle collection"></div>
<div class="hero-note">Made to be lived in · Made to last</div>
</div></section>
<section class="wrap" id="shop">
<div class="intro"><div><div class="eyebrow">A considered collection</div><h2>Find your everyday favourite.</h2></div><p>Useful by nature. Beautiful by design. Explore the pieces we keep coming back to.</p></div>
<div class="filters" role="group" aria-label="Filter products">
<button class="filter active" data-category="All">All pieces</button><button class="filter" data-category="Accessories">Accessories</button><button class="filter" data-category="Home">Home</button><button class="filter" data-category="Wear">Wear</button><button class="filter" data-category="New">New in</button>
</div>
<div class="products" id="productGrid">
<article class="product" data-category="Accessories New" data-name="Everyday carry tote"><div class="product-photo"><img src="https://images.unsplash.com/photo-1544816155-12df9643f363?auto=format&fit=crop&w=700&q=85" alt="Minimal canvas tote bag" loading="lazy"><span class="tag">NEW</span><button class="wish" aria-label="Add Everyday Carry Tote to wishlist">♡</button></div><div class="product-meta"><div><div class="product-name">Everyday Carry Tote</div><div class="product-type">Accessories · Natural canvas</div></div><div class="price">₹1,490</div></div><button class="add">ADD TO BAG +</button></article>
<article class="product" data-category="Home" data-name="Soft form ceramic"><div class="product-photo"><img src="https://images.unsplash.com/photo-1578749556568-bc2c40e68b61?auto=format&fit=crop&w=700&q=85" alt="Sculptural ceramic homeware" loading="lazy"><span class="tag">BESTSELLER</span><button class="wish" aria-label="Add Soft Form Ceramic to wishlist">♡</button></div><div class="product-meta"><div><div class="product-name">Soft Form Ceramic</div><div class="product-type">Home · Hand-finished</div></div><div class="price">₹1,850</div></div><button class="add">ADD TO BAG +</button></article>
<article class="product" data-category="Wear New" data-name="Relaxed everyday shirt"><div class="product-photo"><img src="https://images.unsplash.com/photo-1598033129183-c4f50c736f10?auto=format&fit=crop&w=700&q=85" alt="Relaxed neutral everyday shirt" loading="lazy"><span class="tag">JUST IN</span><button class="wish" aria-label="Add Relaxed Everyday Shirt to wishlist">♡</button></div><div class="product-meta"><div><div class="product-name">Relaxed Everyday Shirt</div><div class="product-type">Wear · Organic cotton</div></div><div class="price">₹2,290</div></div><button class="add">ADD TO BAG +</button></article>
<article class="product" data-category="Accessories" data-name="Daily essentials pouch"><div class="product-photo"><img src="https://images.unsplash.com/photo-1553062407-98eeb64c6a62?auto=format&fit=crop&w=700&q=85" alt="Minimal everyday carry pouch" loading="lazy"><button class="wish" aria-label="Add Daily Essentials Pouch to wishlist">♡</button></div><div class="product-meta"><div><div class="product-name">Daily Essentials Pouch</div><div class="product-type">Accessories · Everyday utility</div></div><div class="price">₹890</div></div><button class="add">ADD TO BAG +</button></article>
</div>
</section>
<section class="wrap" id="story"><div class="story"><div class="story-image" role="img" aria-label="Calm, thoughtfully arranged lifestyle store"></div><div class="story-copy"><div class="eyebrow">Less, but better</div><h2>Choose well.<br>Keep it longer.</h2><p>We believe the best things earn their place in your everyday. Our collection is built around thoughtful details, useful design and pieces that feel right at home.</p><a class="primary" href="#shop">MEET YOUR NEW FAVOURITE ↗</a></div></div></section>
<section class="wrap benefits">
<div class="benefit"><div class="benefit-icon">↗</div><div><strong>Thoughtful selection</strong><small>Pieces picked with purpose.</small></div></div>
<div class="benefit"><div class="benefit-icon">◇</div><div><strong>Quality in the details</strong><small>Made for everyday use.</small></div></div>
<div class="benefit"><div class="benefit-icon">⌂</div><div><strong>Easy, reliable delivery</strong><small>Carefully packed and sent.</small></div></div>
</section>
</main>
<footer><div class="wrap"><div class="footer-top"><div><div class="footer-brand">FORM<span>E.</span></div><p>Everyday essentials, thoughtfully considered. Find a little more meaning in the things you use.</p></div><div class="footer-links"><div><strong>Explore</strong><a href="#shop">Shop all</a><a href="#shop">New arrivals</a><a href="#story">Our approach</a></div><div><strong>Help</strong><a href="mailto:hello@forme.example">Contact</a><a href="#shop">Shipping</a><a href="#shop">Returns</a></div></div></div><div class="footer-bottom"><span>© 2026 FORME. All rights reserved.</span><span>Made for everyday living.</span></div></div></footer>
<div class="toast" id="toast" role="status" aria-live="polite"></div>
<script>
(function(){
const grid=document.getElementById('productGrid');
const cards=Array.from(grid.querySelectorAll('.product'));
const filters=Array.from(document.querySelectorAll('.filter'));
const search=document.getElementById('searchInput');
const cartCount=document.getElementById('cartCount');
const toast=document.getElementById('toast');\nconst themeToggle=document.getElementById('themeToggle');\nconst themeMeta=document.querySelector('meta[name="theme-color"]');
let cart=0,active='All',toastTimer;
const savedTheme=localStorage.getItem('forme-theme');
function setTheme(theme){document.body.dataset.theme=theme;const dark=theme==='dark';themeToggle.textContent=dark?'☀':'☾';themeToggle.setAttribute('aria-label',dark?'Switch to light mode':'Switch to dark mode');themeToggle.title=dark?'Switch to light mode':'Switch to dark mode';themeMeta.setAttribute('content',dark?'#171b18':'#f5f4f0');}
setTheme(savedTheme==='dark'?'dark':'light');
themeToggle.addEventListener('click',function(){const next=document.body.dataset.theme==='dark'?'light':'dark';setTheme(next);localStorage.setItem('forme-theme',next);notify(next==='dark'?'Dark mode enabled':'Light mode enabled')});
function notify(message){toast.textContent=message;toast.classList.add('show');clearTimeout(toastTimer);toastTimer=setTimeout(function(){toast.classList.remove('show')},1900)}
function render(){const term=search.value.trim().toLowerCase();let shown=0;cards.forEach(function(card){const category=card.dataset.category.split(' ');const matchesCategory=active==='All'||category.includes(active);const matchesSearch=card.dataset.name.toLowerCase().includes(term)||card.textContent.toLowerCase().includes(term);card.hidden=!(matchesCategory&&matchesSearch);if(!card.hidden)shown++});let empty=grid.querySelector('.empty');if(!shown&&!empty){empty=document.createElement('div');empty.className='empty';empty.textContent='No pieces found. Try another search.';grid.appendChild(empty)}else if(shown&&empty){empty.remove()}}
filters.forEach(function(button){button.addEventListener('click',function(){active=button.dataset.category;filters.forEach(function(item){item.classList.toggle('active',item===button)});render()})});
search.addEventListener('input',render);
cards.forEach(function(card){card.querySelector('.add').addEventListener('click',function(){cart++;cartCount.textContent=cart;notify(card.dataset.name+' added to your bag')});card.querySelector('.wish').addEventListener('click',function(){const selected=this.classList.toggle('on');this.textContent=selected?'♥':'♡';notify(selected?'Added to wishlist':'Removed from wishlist')})});
document.querySelectorAll('[data-jump="New"]').forEach(function(link){link.addEventListener('click',function(){active='New';filters.forEach(function(item){item.classList.toggle('active',item.dataset.category==='New')});render()})});
document.getElementById('cartButton').addEventListener('click',function(){notify(cart?cart+' item(s) in your bag':'Your bag is currently empty')});
})();
</script>
</body>
</html>