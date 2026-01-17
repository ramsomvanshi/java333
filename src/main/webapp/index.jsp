<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Abhay Kirana Store | Mhaski</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            background-color: #f4f4f4;
        }
        header {
            background-color: #2e7d32;
            color: white;
            padding: 20px;
            text-align: center;
        }
        nav {
            background-color: #1b5e20;
            padding: 10px;
            text-align: center;
        }
        nav a {
            color: white;
            margin: 0 15px;
            text-decoration: none;
            font-weight: bold;
        }
        section {
            padding: 20px;
            background-color: white;
            margin: 15px;
            border-radius: 5px;
        }
        .products {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(150px, 1fr));
            gap: 15px;
        }
        .product {
            text-align: center;
            border: 1px solid #ddd;
            padding: 10px;
            border-radius: 5px;
        }
        .product img {
            width: 100%;
            height: 130px;
            object-fit: cover;
            border-radius: 5px;
        }

        /* Buttons */
        .buttons {
            text-align: center;
            margin: 20px 0;
        }
        .btn {
            display: inline-block;
            padding: 12px 20px;
            margin: 10px;
            color: white;
            font-size: 16px;
            text-decoration: none;
            border-radius: 5px;
        }
        .whatsapp {
            background-color: #25D366;
        }
        .instagram {
            background-color: #E1306C;
        }

        footer {
            background-color: #2e7d32;
            color: white;
            text-align: center;
            padding: 10px;
        }
    </style>
</head>
<body>

<header>
    <h1>Abhay Kirana Store</h1>
    <p>Mhaski | Quality Daily Needs</p>
</header>

<nav>
    <a href="#products">Products</a>
    <a href="#contact">Contact</a>
</nav>

<div class="buttons">
    <a class="btn whatsapp" 
       href="https://wa.me/91XXXXXXXXXX?text=Hello%20Abhay%20Kirana%20Store,%20I%20want%20to%20order%20grocery"
       target="_blank">
       📱 Order on WhatsApp
    </a>

    <a class="btn instagram" 
       href="https://www.instagram.com/your_instagram_page/"
       target="_blank">
       📸 Follow on Instagram
    </a>
</div>

<section id="products">
    <h2>Our Products & Prices</h2>

    <table style="width:100%; border-collapse: collapse; font-size:14px;">
        <tr style="background:#e8f5e9;">
            <th style="border:1px solid #ccc; padding:8px;">No.</th>
            <th style="border:1px solid #ccc; padding:8px;">Product Name</th>
            <th style="border:1px solid #ccc; padding:8px;">Price (₹)</th>
        </tr>

        <!-- Grains & Pulses -->
        <tr><td>1</td><td>Rice (Kolam)</td><td>60/kg</td></tr>
        <tr><td>2</td><td>Rice (Basmati)</td><td>120/kg</td></tr>
        <tr><td>3</td><td>Wheat</td><td>45/kg</td></tr>
        <tr><td>4</td><td>Wheat Atta</td><td>50/kg</td></tr>
        <tr><td>5</td><td>Jowar</td><td>55/kg</td></tr>
        <tr><td>6</td><td>Bajra</td><td>50/kg</td></tr>
        <tr><td>7</td><td>Toor Dal</td><td>160/kg</td></tr>
        <tr><td>8</td><td>Moong Dal</td><td>140/kg</td></tr>
        <tr><td>9</td><td>Chana Dal</td><td>90/kg</td></tr>
        <tr><td>10</td><td>Urad Dal</td><td>130/kg</td></tr>

        <!-- Oil & Ghee -->
        <tr><td>11</td><td>Sunflower Oil</td><td>150/ltr</td></tr>
        <tr><td>12</td><td>Groundnut Oil</td><td>180/ltr</td></tr>
        <tr><td>13</td><td>Soybean Oil</td><td>140/ltr</td></tr>
        <tr><td>14</td><td>Mustard Oil</td><td>160/ltr</td></tr>
        <tr><td>15</td><td>Desi Ghee</td><td>600/kg</td></tr>

        <!-- Sugar & Salt -->
        <tr><td>16</td><td>Sugar</td><td>45/kg</td></tr>
        <tr><td>17</td><td>Jaggery</td><td>55/kg</td></tr>
        <tr><td>18</td><td>Iodized Salt</td><td>20/kg</td></tr>
        <tr><td>19</td><td>Rock Salt</td><td>30/kg</td></tr>

        <!-- Spices -->
        <tr><td>20</td><td>Turmeric Powder</td><td>40/100g</td></tr>
        <tr><td>21</td><td>Red Chilli Powder</td><td>60/100g</td></tr>
        <tr><td>22</td><td>Coriander Powder</td><td>50/100g</td></tr>
        <tr><td>23</td><td>Garam Masala</td><td>70/50g</td></tr>
        <tr><td>24</td><td>Cumin Seeds</td><td>80/100g</td></tr>
        <tr><td>25</td><td>Mustard Seeds</td><td>40/100g</td></tr>

        <!-- Tea, Coffee -->
        <tr><td>26</td><td>Tea Powder</td><td>120/250g</td></tr>
        <tr><td>27</td><td>Green Tea</td><td>150/100g</td></tr>
        <tr><td>28</td><td>Coffee Powder</td><td>180/200g</td></tr>

        <!-- Snacks -->
        <tr><td>29</td><td>Biscuits (Marie)</td><td>20</td></tr>
        <tr><td>30</td><td>Biscuits (Cream)</td><td>30</td></tr>
        <tr><td>31</td><td>Namkeen Mixture</td><td>60/250g</td></tr>
        <tr><td>32</td><td>Chips</td><td>20</td></tr>
        <tr><td>33</td><td>Peanuts</td><td>80/kg</td></tr>

        <!-- Daily Needs -->
        <tr><td>34</td><td>Milk Packet</td><td>30</td></tr>
        <tr><td>35</td><td>Curd</td><td>40</td></tr>
        <tr><td>36</td><td>Bread</td><td>35</td></tr>
        <tr><td>37</td><td>Eggs (12 pcs)</td><td>70</td></tr>

        <!-- Household -->
        <tr><td>38</td><td>Bath Soap</td><td>35</td></tr>
        <tr><td>39</td><td>Washing Soap</td><td>25</td></tr>
        <tr><td>40</td><td>Detergent Powder</td><td>90/kg</td></tr>
        <tr><td>41</td><td>Dish Wash Bar</td><td>20</td></tr>
        <tr><td>42</td><td>Floor Cleaner</td><td>90/ltr</td></tr>

        <!-- Personal Care -->
        <tr><td>43</td><td>Shampoo Sachet</td><td>2</td></tr>
        <tr><td>44</td><td>Shampoo Bottle</td><td>120</td></tr>
        <tr><td>45</td><td>Toothpaste</td><td>90</td></tr>
        <tr><td>46</td><td>Tooth Brush</td><td>40</td></tr>
        <tr><td>47</td><td>Hair Oil</td><td>110</td></tr>

        <!-- Misc -->
        <tr><td>48</td><td>Agarbatti</td><td>30</td></tr>
        <tr><td>49</td><td>Match Box</td><td>10</td></tr>
        <tr><td>50</td><td>Candle</td><td>20</td></tr>

        <!-- Continue -->
        <tr><td colspan="3" style="text-align:center; padding:10px;">
            And many more items available in store…
        </td></tr>
    </table>

    <p style="margin-top:10px;">
        📱 Order on WhatsApp for latest prices & availability.
    </p>
</section>


<section id="contact">
    <h2>Contact Us</h2>
    <p><strong>Shop:</strong> Abhay Kirana Store</p>
    <p><strong>Location:</strong> Mhaski</p>
    <p><strong>Mobile:</strong> 9XXXXXXXXX</p>
</section>

<footer>
    <p>© 2026 Abhay Kirana Store</p>
</footer>

</body>
</html>
