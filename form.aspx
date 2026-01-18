<html>
    <head>
        <title>Form ASPX Page</title>
        <style>
            form {
                margin-top: 20px;
            }
            label {
                display: inline-block;
                width: 100px;
            }
            input[type="text"], input[type="email"] {
                width: 200px;
                padding: 5px;
                margin-bottom: 10px;
            }
            input[type="submit"] {
                padding: 5px 15px;
            }
        </style>
    </head>
    <body>
        <h1>Welcome to the Form ASPX Page</h1>
        <form method="post" action="submit.aspx">
            <label for="name">Name:</label>
            <input type="text" id="name" name="name" required /><br /><br />
            <label for="email">Email:</label>
            <input type="email" id="email" name="email" required /><br /><br />
            <input type="submit" value="Submit" />
        </form>
    </body>
</html>