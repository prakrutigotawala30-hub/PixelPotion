
<!DOCTYPE html>
<html>
<head>
    <meta charset="utf-8" />
    <title>PixelPotion</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: Arial, sans-serif;
        }

        .navbar {
            display: flex;
            align-items: center;
            justify-content: space-between;
            padding: 12px 24px;
            border-bottom: 1px solid #ddd;
            background-color: #fff;
        }

        .nav-left img {
            height: 28px;
        }

        .nav-center {
            position: relative;
            width: 40%;
        }

            .nav-center input {
                width: 100%;
                padding: 10px 40px 10px 14px;
                border: 1px solid #ccc;
                border-radius: 4px;
                font-size: 14px;
            }

        .search-icon {
            position: absolute;
            right: 12px;
            top: 50%;
            transform: translateY(-50%);
            cursor: pointer;
        }

       
        .nav-right {
            display: flex;
            align-items: center;
            gap: 20px;
        }

            .nav-right a {
                text-decoration: none;
                color: #000;
                font-size: 14px;
            }

                .nav-right a:hover {
                    text-decoration: underline;
                }
        .handwritten-logo {
            font-family: 'Pacifico', 'Lucida Handwriting', cursive;
            font-size: 22px;
            font-weight: 500;
            color: darkblue;
            letter-spacing: 0.5px;
            cursor: pointer;
            white-space: nowrap;
        }

        .logo {
            text-decoration-line: none;
        }
    </style>
</head>
<body>
    <nav class="navbar">
        <a class="logo" href="home.html">
            <div class="handwritten-logo">
                <b>Pixel</b>Potion
            </div>
        </a>


        <div class="nav-center">
            <input type="text" placeholder="Search Pixel" />
            <span class="search-icon">🔍</span>
        </div>

        <div class="nav-right">
            <a asp-controller="Account" asp-action="Login" href="Registration.aspx">Sign In</a>
            <a asp-controller="Home" asp-action="Contact">Contact Us</a>
            <a href="#">IN / EN</a>
            <a asp-controller="Cart" asp-action="Index">🛒 Cart</a>
        </div>
    </nav>
</body>
</html>


