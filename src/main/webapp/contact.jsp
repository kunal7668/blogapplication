<%-- 
    Document   : contact
    Created on : Apr 29, 2025, 3:48:25 PM
    Author     : kunal
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
     <title>Contact Us</title>
    <link rel="stylesheet" href="style.css">
    <style>
        /* Basic styling for the contact page */
        body {
            font-family: 'Arial', sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f4f4f4;
            color: #333;
            line-height: 1.6;
        }

        header {
            background-color: #2c3e50;
            color: white;
            padding: 20px;
            text-align: center;
        }

        nav ul {
            list-style: none;
            padding: 0;
            margin: 0;
            display: flex;
            justify-content: center;
        }

        nav li {
            margin: 0 20px;
        }

        nav a {
            color: white;
            text-decoration: none;
            font-weight: bold;
            transition: color 0.3s ease;
        }

        nav a:hover {
            color: #f39c12;
        }

        .contact-container {
            max-width: 600px;
            margin: 50px auto;
            padding: 20px;
            background-color: #fff;
            border-radius: 8px;
            box-shadow: 0 2px 5px rgba(0, 0, 0, 0.1);
        }

        h2 {
            font-size: 2.5em;
            color: #2c3e50;
            margin-bottom: 30px;
            text-align: center;
        }

        .contact-form {
            padding: 20px;
        }

        .contact-form div {
            margin-bottom: 20px;
            text-align: left;
        }

        .contact-form label {
            display: block;
            margin-bottom: 5px;
            font-weight: bold;
            color: #555;
        }

        .contact-form input[type="text"],
        .contact-form input[type="email"],
        .contact-form textarea {
            width: 100%;
            padding: 10px;
            border: 1px solid #ccc;
            border-radius: 4px;
            box-sizing: border-box;
            font-size: 1em;
        }

        .contact-form button {
            background-color: #27ae60;
            color: white;
            border: none;
            padding: 15px 30px;
            font-size: 1.1em;
            border-radius: 5px;
            cursor: pointer;
            transition: background-color 0.3s ease;
        }

        .contact-form button:hover {
            background-color: #219653;
        }

        .contact-info {
            margin-top: 30px;
            text-align: center;
            color: #777;
        }

        .home-link {
            display: block;
            text-align: center;
            margin-top: 30px;
            color: #27ae60;
            text-decoration: none;
            font-weight: bold;
            font-size: 1.1em;
        }

        .home-link:hover {
            text-decoration: underline;
        }

        footer {
            background-color: #333;
            color: white;
            text-align: center;
            padding: 20px;
            margin-top: 50px;
        }
    </style>
</head>
<body>
    <header>
        <h1>Your Awesome Coffee Shop</h1>
        <nav>
            <ul>
                <li><a href="index.html">Home</a></li>
                <li><a href="menu.html">Menu</a></li>
                <li><a href="about.html">About Us</a></li>
                <li><a href="contact.html">Contact</a></li>
                <li><a href="cart.html">Cart</a></li>
            </ul>
        </nav>
    </header>

    <div class="contact-container">
        <h2>Get in Touch With Us</h2>
        <p class="contact-info">We'd love to hear from you! Send us a message or visit us at our location.</p>
        <div class="contact-form">
            <form action="goto" method="POST">
                <div>
                    <label for="name">Name:</label>
                    <input type="text"  name="name" >
                </div>
                <div>
                    <label for="email">Email:</label>
                    <input type="email"  name="email" >
                </div>
                <div>
                    <label for="massage">Massage:</label>
                    <textarea  name="massage" placeholder="massage" ></textarea>
                </div>
                <button type="submit" >Send Massage</button>
            </form>
        </div>
        
        <section class="contact-info">
            <h3>Our Location</h3>
            <p>123 Coffee Street, Kanpur, Uttar Pradesh</p>
            <p>Email: info@yourcoffeeshop.com</p>
            <p>Phone: +91 9335300518</p>
        </section>
        <a href="index.html" class="home-link">Back to Home</a>
    </div>

    <footer>
        <p>&copy; 2025 Your Awesome Coffee Shop. All rights reserved.</p>
    </footer>
       
    </body>
</html>
