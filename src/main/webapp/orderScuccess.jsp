<%-- 
    Document   : orderScuccess
    Created on : Apr 30, 2025, 12:08:50 AM
    Author     : kunal
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>

<!--        <h1 style="color: greenyellow">you ordered  successfully</h1> => <a href="index.html">Go to home page</a>-->
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>Order Successful</title>
  <link href="https://fonts.googleapis.com/css2?family=Pacifico&family=Montserrat:wght@400;700&display=swap" rel="stylesheet">
  <style>
    body {
      margin: 0;
      height: 100vh;
      background: #0f0f0f;
      color: #fff;
      font-family: 'Montserrat', sans-serif;
      display: flex;
      align-items: center;
      justify-content: center;
      overflow: hidden;
    }

    .container {
      text-align: center;
      animation: fadeIn 1s ease-out;
    }

    .checkmark {
      width: 100px;
      height: 100px;
      margin: 0 auto 20px;
      border-radius: 50%;
      border: 5px solid #4caf50;
      position: relative;
      animation: popIn 0.8s ease-out forwards;
    }

    .checkmark::after {
      content: '';
      position: absolute;
      left: 28px;
      top: 50px;
      width: 25px;
      height: 50px;
      border: solid #4caf50;
      border-width: 0 6px 6px 0;
      transform: rotate(45deg) scale(0);
      transform-origin: bottom left;
      animation: checkmark 0.4s 0.6s forwards ease-out;
    }

    h1 {
      font-family: 'Pacifico', cursive;
      font-size: 3em;
      color: #4caf50;
      margin: 10px 0;
      animation: slideDown 0.8s ease-out;
    }

    p {
      font-size: 1.2em;
      color: #bbb;
      margin-bottom: 30px;
      animation: fadeIn 1.2s ease-out;
    }

    .btn {
      padding: 12px 30px;
      font-size: 1em;
      font-weight: bold;
      background: linear-gradient(45deg, #4caf50, #81c784);
      color: #fff;
      border: none;
      border-radius: 30px;
      cursor: pointer;
      transition: transform 0.3s ease, box-shadow 0.3s ease;
      animation: bounceIn 1.2s ease;
    }

    .btn:hover {
      transform: scale(1.1);
      box-shadow: 0 0 15px #4caf50;
    }

    @keyframes fadeIn {
      from {opacity: 0; transform: translateY(20px);}
      to {opacity: 1; transform: translateY(0);}
    }

    @keyframes popIn {
      0% { transform: scale(0); }
      100% { transform: scale(1); }
    }

    @keyframes slideDown {
      from { transform: translateY(-30px); opacity: 0; }
      to { transform: translateY(0); opacity: 1; }
    }

    @keyframes checkmark {
      to { transform: rotate(45deg) scale(1); }
    }

    @keyframes bounceIn {
      0% { transform: scale(0.5); opacity: 0; }
      60% { transform: scale(1.1); opacity: 1; }
      100% { transform: scale(1); }
    }
  </style>
</head>
<body>
  <div class="container">
    <div class="checkmark"></div>
    <h1>Order Successful!</h1>
    <p>Your order has been placed successfully. Thank you for shopping with us.</p>
    <button class="btn" onclick="window.location.href='index.html'">Continue Shopping</button>
  </div>
</body>
</html>
    
