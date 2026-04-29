<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Admin Login</title>
            <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/7.0.1/css/all.min.css">
            <style>
                    * {
                        padding: 0px;
                        margin: 0px;
                    }
                    .admin_login{
                     height: 100vh;
                    background-color: rgb(92, 147, 209);
                    display: flex;
                    justify-content: center;
                    align-items: center;
                    }
                    .main_admin{
                        
                    }
                    .main2{
                        height: 300px;
                        width: 250px;
                        background-color: rgb(4, 39, 48);
                        border-radius: 15px;
                        border: 8px solid rgb(46, 101, 124);
                    }
                    .main2 p{
                        padding-top: 30px;
                        font-size: 23px;
                        display: flex;
                        justify-content: center;
                        color: aliceblue;
                    }
                    .form_action{
                        padding: 15px;
                    }
                    .form_action i{
                        color: aliceblue;
                        font-size: 12px;
                    }
                    .form_action input{
                        padding: 8px 5px 8px 5px;
                        padding-left: 10px;
                        color: aliceblue;
                        font-size: 12px;
                        background-color: rgb(26, 73, 83);
                        border: 1px solid rgb(12, 46, 54)  ;
                        border-radius: 8px;
                    }
                    .form_action a {
                        display: flex;
                        justify-content: end;
                        text-decoration: none;
                    }
                    .form_action a i{
                        color: rgb(88, 122, 138);
                    }
                    .login input{
                        font-size: 15px;
                        padding: 5px 25px 5px 25px;
                        color: rgb(191, 208, 223);
                    }
                    .forgot_password{
                        display: flex;
                        justify-content: space-between;
                    }
            </style>
</head>
<body>


        <section class="admin_login">

                <div class="main_admin">

                    <div class="main2">

                            <P>ADMIN LOGIN</P><br><br>

                            <div class="form_action">
                                <form action="AdminLoginServlet" method="post">
                                	<i class="fa-solid fa-phone"></i> <input type="tel" name="admin_phone" placeholder="Enter Your Number"><br><br>
                                	<i class="fa-solid fa-unlock"></i> <input type="password" name="admin_password" placeholder="Enter your password"><br><br>
                                	<div class="forgot_password">
                                	<a href="admin-register.jsp"><i>Register</i></a>
                                	<a href="#"><i>Forgot Password ?</i></a>
                                	</div><br>
                                	<div class="login"><input type="submit" value="Login"></div>
                                </form>
                            </div>
                    </div>
                </div>
        </section>



</body>
</html>