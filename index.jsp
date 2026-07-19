<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">

<title>Shopping Cart</title>

<style>

body{
margin:0;
padding:0;
font-family:Verdana;
background:#1c1c1c;
}

.container{
width:450px;
margin:50px auto;
background:#2c2c2c;
padding:30px;
border-radius:10px;
box-shadow:0 0 15px black;
color:white;
}

h2{
text-align:center;
color:#ff9800;
}

select{
width:100%;
padding:10px;
margin-top:15px;
border-radius:5px;
font-size:15px;
}

input[type=submit]{
width:100%;
padding:12px;
margin-top:20px;
background:#ff9800;
color:white;
border:none;
border-radius:5px;
font-size:16px;
cursor:pointer;
}

input[type=submit]:hover{
background:#e68900;
}

</style>

</head>

<body>

<div class="container">

<h2>Shopping Cart</h2>

<form action="cart.jsp" method="post">

<select name="product">

<option>Laptop</option>
<option>Mobile</option>
<option>Keyboard</option>
<option>Mouse</option>
<option>Headphones</option>
<option>Smart Watch</option>

</select>

<input type="submit" value="Add To Cart">

</form>

</div>

</body>

</html>