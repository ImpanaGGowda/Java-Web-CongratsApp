
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>My First Web Application</title>

    <style>
        body {
            margin: 0;
            font-family: Arial, sans-serif;
            background: linear-gradient(135deg, #141e30, #243b55);
            color: white;
            text-align: center;
        }

        .container {
            margin: 120px auto;
            padding: 40px;
            max-width: 600px;
            background: white;
            color: #222;
            border-radius: 15px;
        }

        h1 {
            color: #007bff;
        }

        p {
            font-size: 18px;
        }

        button {
            background: #007bff;
            color: white;
            border: none;
            padding: 12px 25px;
            border-radius: 6px;
            cursor: pointer;
        }

        button:hover {
            background: #0056b3;
        }
    </style>
</head>

<body>

    <div class="container">
        <h1>Welcome to My Web Application!</h1>

        <p>Successfully deployed on AWS EC2.</p>

        <p>Server: Apache Tomcat</p>

        <p>Platform: Amazon Linux 2023</p>

        <button onclick="showMessage()">
            Click Here
        </button>

        <p id="message"></p>
    </div>

    <script>
        function showMessage() {
            document.getElementById("message").innerHTML =
                "Congratulations! Your application is working.";
        }
    </script>

</body>
</html>
