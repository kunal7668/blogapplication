<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Login/Signup Page</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            margin: 0;
            background-color: #f0f0f0;
        }
        .container {
            width: 300px;
            padding: 20px;
            background-color: #fff;
            border-radius: 10px;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        }
        h2 {
            text-align: center;
            color: #333;
        }
        input {
            width: 100%;
            padding: 10px;
            margin: 10px 0;
            border: 1px solid #ccc;
            border-radius: 5px;
        }
        button {
            width: 100%;
            padding: 10px;
            background-color: #4CAF50;
            color: white;
            border: none;
            border-radius: 5px;
            cursor: pointer;
        }
        button:hover {
            background-color: #45a049;
        }
        .toggle {
            text-align: center;
            margin-top: 10px;
        }
        .toggle a {
            text-decoration: none;
            color: #4CAF50;
        }
    </style>
</head>
<body>

<div class="container" id="form-container">
    <h2>Login</h2>
    <form id="login-form">
        <input type="text" id="username" placeholder="Username" required>
        <input type="password" id="password" placeholder="Password" required>
        <button type="submit">Login</button>
    </form>
    <div class="toggle">
        <p>Don't have an account? <a href="#" onclick="toggleForm()">Sign up</a></p>
    </div>
</div>

<div class="container" id="signup-container" style="display:none;">
    <h2>Sign Up</h2>
    <form id="signup-form">
        <input type="text" id="new-username" placeholder="Username" required>
        <input type="email" id="email" placeholder="Email" required>
        <input type="password" id="new-password" placeholder="Password" required>
        <button type="submit">Sign Up</button>
    </form>
    <div class="toggle">
        <p>Already have an account? <a href="#" onclick="toggleForm()">Login</a></p>
    </div>
</div>

<script>
    function toggleForm() {
        const loginContainer = document.getElementById('form-container');
        const signupContainer = document.getElementById('signup-container');
        if (loginContainer.style.display === 'none') {
            loginContainer.style.display = 'block';
            signupContainer.style.display = 'none';
        } else {
            loginContainer.style.display = 'none';
            signupContainer.style.display = 'block';
        }
    }
</script>

</body>
</html>
