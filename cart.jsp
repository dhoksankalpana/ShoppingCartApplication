<%@ page import="java.util.*"%>

<%

ArrayList<String> cart;

if(session.getAttribute("cart")==null)
{
cart=new ArrayList<String>();
session.setAttribute("cart",cart);
}
else
{
cart=(ArrayList<String>)session.getAttribute("cart");
}

String product=request.getParameter("product");

if(product!=null)
{
cart.add(product);
}

%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>My Cart</title>

<style>

body{
background:#f4f4f4;
font-family:Verdana;
}

.container{
width:600px;
margin:40px auto;
background:white;
padding:30px;
border-radius:10px;
box-shadow:0 0 15px gray;
}

h2{
text-align:center;
color:#ff5722;
}

table{
width:100%;
border-collapse:collapse;
margin-top:20px;
}

th{
background:#ff5722;
color:white;
padding:12px;
}

td{
padding:10px;
border:1px solid #ddd;
text-align:center;
}

.button{

display:inline-block;
padding:10px 20px;
background:#2196f3;
color:white;
text-decoration:none;
border-radius:5px;
margin-top:20px;
margin-right:10px;

}

.button:hover{

background:#0b7dda;

}

</style>

</head>

<body>

<div class="container">

<h2>Your Shopping Cart</h2>

<table>

<tr>

<th>Product</th>

</tr>

<%

for(String item:cart)
{

%>

<tr>

<td><%=item%></td>

</tr>

<%

}

%>

</table>

<a href="index.jsp" class="button">Add More Products</a>

<a href="checkout.jsp" class="button">Review Cart</a>

</div>

</body>

</html>