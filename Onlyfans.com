<!DOCTYPE html>
<html>
<head>
    <title>Access Restricted</title>
    <meta charset="UTF-8">
    <style>
        body {
            background-color: #111;
            color: white;
            text-align: center;
            font-family: Arial, sans-serif;
            padding-top: 15%;
        }
        .box {
            background: #1f1f1f;
            padding: 40px;
            display: inline-block;
            border-radius: 10px;
        }
        h1 {
            color: #ff4c4c;
        }
        p {
            color: #ccc;
        }
    </style>
</head>
<body>
    <div class="box">
        <h1>Access Restricted</h1>
        <p>This link has been temporarily disabled.</p>
        <p>Please check back later.</p>
    </div>
</body>
</html>
