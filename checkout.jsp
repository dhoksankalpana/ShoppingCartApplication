<%@ page import="java.util.*"%>

<%

ArrayList<String> cart=(ArrayList<String>)session.getAttribute("cart");

if(cart==null)
{
cart=new ArrayList<String>();
}

%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Checkout</title>

<style>

body{

margin:0;
padding:0;
font-family:Verdana;
background:linear-gradient(135deg,#667eea,#764ba2);

}

.container{

width:650px;
margin:50px auto;
background:white;
padding:30px;
border-radius:10px;
box-shadow:0 0 20px rgba(0,0,0,.3);

}

h2{

text-align:center;
color:#673ab7;

}

table{

width:100%;
border-collapse:collapse;

}

th{

background:#673ab7;
color:white;
padding:12px;

}

td{

padding:10px;
border:1px solid #ddd;
text-align:center;

}

.total{

font-size:20px;
font-weight:bold;
color:green;
margin-top:20px;
text-align:center;

}

.button{

display:block;
width:200px;
margin:20px auto;
padding:12px;
background:#673ab7;
color:white;
text-decoration:none;
text-align:center;
border-radius:5px;

}

.button:hover{

background:#512da8;

}

</style>

</head>

<body>

<div class="container">

<h2>Shopping Cart Summary</h2>

<table>

<tr>

<th>Product Name</th>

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

<p class="total">

Total Products : <%=cart.size()%>

</p>

<a href="index.jsp" class="button">Continue Shopping</a>

</div>

</body>

</html>