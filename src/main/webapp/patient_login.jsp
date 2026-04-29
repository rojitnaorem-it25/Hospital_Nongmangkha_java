<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>patient LOgin</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/7.0.1/css/all.min.css">
</head>
        <style>
                *{
                    padding:0px;
                    margin:0px;
                }
                /*header navbar */
        .navheader {
            padding-top: 15px;
            display: flex;
            justify-content: space-around;
            background-color: rgb(109, 240, 97);
            align-items: center;
        }

        .imageheader {
            display: flex;
            justify-content: space-between;
            gap: 10px;
        }
        .image {}
        .image>img {
            height: 70px;
            width: 80px;
            border-radius: 25px;
            border: 4px solid rgb(4, 73, 4);
        }
        /* logo   */
        .logoheader h1 {
            color: rgb(218, 28, 154);
        }

        .linkheader {
            display: flex;
            justify-content: start;
            gap: 60px;
        }
        .link ul{
            display: flex;
            gap: 60px;
        }
        .linkheader ul li {
            list-style: none;
        }
        .linkheader ul li a {
            text-decoration: none;
            color: rgb(10, 10, 95);
            font-weight: bold;
        }

        /* input */
        .inputheader {
            width: 70px;
            font-size: 15px;
            background-color: rgb(156, 219, 191);
            border: 3px solid rgb(16, 66, 9);
            border-radius: 15px;
        }

        /* marque */
        .marqueheader {
            height: 20px;
            font-size: 15px;
            font-weight: bold;
            color: #e41919;
            background-color: rgb(205, 233, 47);
        }
        	/* body */
        	.login{
                    padding-top: 30px;
                    height: 350px;
                    background-color: rgb(232, 245, 245);
                }
                .image_login{
                    display: flex;
                    flex-direction: column;
                    align-items: center;
                }
                .image_login img{
                    height: 100px;
                    border-radius: 150px;
                }
                
                .image_login h2{
                    font-size: 40px;
                    
                }
                .image_login span{
                    color: rgb(172, 205, 40);
                }
                .form_action_login{
                    display: flex;
                    flex-direction: column;
                    align-items: center;
                }
                .form_action_login .phone input{
                    padding: 5px;
                    height: 20px;
                    background-color: rgb(172, 222, 225);
                    font-style: italic;
                    border-radius: 20px;
                }
                .form_action_login .password input{
                    padding: 5px;
                    height: 20px;
                    background-color: rgb(172, 222, 225);
                    font-style: italic;
                    border-radius: 20px;
                }
                .form_action_login .button{
                    display: flex;
                    justify-content: end;
                    
                }
                .form_action_login .button button{
                    padding: 5px;
                    height: 30px;
                    width: 70px;
                    background-color: rgb(172, 222, 225);
                    font-style: italic;
                    border-radius: 20px;
                }
                .forgot_login{
                    display: flex;
                    justify-content: center;
                    gap: 120px;
                }
                .forgot_login a{
                    text-decoration: none;
                    color: rgb(220, 64, 116);
                }
        	
                /* footer */
                    .footer{
                        padding-top: 50px;
                        padding-bottom: 30px;
                        background-color: rgb(40, 122, 98);
                        display: flex;
                        justify-content: space-evenly;
                    }
                    /* about */

                    .about h3{
                        color: rgb(1, 20, 19);
                    }
                    .about p{
                        color: rgb(197, 250, 99);
                    }
                    /* quick */

                    .quick  h3{
                        position: relative;
                        right: 25px;
                        color: rgb(0, 3, 1);
                    }
                    .quick ul{
                   }
                    .quick ul li{
                    }
                    .footer ul li a{
                        color: rgb(252, 91, 252);
                        font-size: 15px;
                        text-decoration: none;
                    }
            </style>
<header>
            <navbar class="navheader">

        <div class="imageheader">
            <div class="image"><img src="hospital logo.avif" alt="hospital"></div>
            <div class="logoheader">
                <h1>NKLCRH</h1>
                <h6>Nongmang-kha Laiyeng Care&Research Hospital.</h6>
                <h6>Bishnupur Bazar, Bishnupur District-795123,</h6>
                <h6>Manipur.</h6>
            </div>
        </div>

        <div class="linkheader">
            <div class="link">
                <ul>
                    <li><a href="#">Home</a></li>
                    <li><a href="#">About-us</a></li>
                    <li><a href="#">Department</a></li>
                    <li><a href="#">Patient Care</a></li>
                    <li><a href="patient_login.jsp">Appointment</a></li>
                    <li><a href="#">Contact us</a></li>
                </ul>
            </div>

            <div><input class="inputheader" type="text" placeholder="Search"></div>
        </div>
    </navbar>

            <marquee class="marqueheader">OPD Available in Mon-Sat (9.30 a.m.-2.30 p.m.) Doctor Available in Mon-Wed
                    (Dr.Shyamkesho-Dept. of Gyanecologist , Dr. Memthoi-Dept. of Neurologist , Dr.Raj Elangbam-Dept. of Pediatrician
                    child and care center Imphal) , Thus-Sat (Dr.Gyanashyam Moirangthem-senior Dentist Moirang Panthoibi
                    Hospital,Dr.Soniya Heikrujam-Senior orthopedist specialist)
            </marquee>
</header>
<body>
    
        
        <div class="login">
                <div class="image_login">
                    <img src="profie _photo.png" alt="login_photo">
                    <h1>Welcome to<span> NKLCRH Patient </span></h1>
                    
                </div>

                <div class="form_action_login" >
                    <form action="patientLogin" method="post">
                        <div class="phone">
                            <i class="fa-solid fa-phone"></i>
                            <input type="text" name="patient_number" placeholder="Phone Number">
                        </div>
                        <br>
                        <div class="password">
                            <i class="fa-duotone fa-solid fa-lock"></i>
                            <input type="text" name="patient_password" placeholder="Password">
                        </div>
                        <br>
                        <div class="button"><button>Log in</button></div>
                    </form>
                </div>
                
                <div class="forgot_login">
                   <a href="patientregister.jsp"><i>Register</i></a>
                   <a href="#"><i>Forgot password</i></a>
                </div>
            </div>
        
        
</body>
<footer>
            <section class="footer">
                <div  class="about">
                    <ul>
                        <h3>Nongmang-kha Layeng Care&Research Hospital (NLCRH)</h3>
                        <br>
                        <p>NLCRH is premier medical institution dedicated
                        <br>to exellence in healthcare and Medical Education
                        <br>since 2025</p>
                            <br>
                            <br>

                        <p><i class="fa-solid fa-location-dot"></i> Bishnupur,Manipur, India</p>
                        <p><i class="fa-solid fa-id-badge"></i> +9187568585</p>
                        <p><i class="fa-regular fa-envelope"></i> info@NLCRH.edu.in</p>
                    </ul>
                </div>

                <div  class="quick">
                        <h3>Quick links</h3>
                        <br>
                        <ul>
                            <li><a href="#">Home</a></li>
                            <li><a href="#">About us</a></li>
                            <li><a href="#">Department</a></li>
                            <li><a href="#">patient Care</a></li>
                            <li><a href="#">Appointment</a></li>
                            <li><a href="#">Contact us</a></li>
                            <li><a href="#">privacy Policy</a></li>
                            <li><a href="#">Term & Condition</a></li>
                        </ul>
                </div>

                <div  class="quick">
                        <h3>Patiemt Service</h3>
                        <br>
                        <ul>
                            <li><a href="#">Find a Doctor</a></li>
                        <li><a href="#">OPD Schedule</a></li>
                        <li><a href="#">Emergency Service</a></li>
                        <li><a href="#">Health Checkup Package</a></li>
                        <li><a href="#">Patient Portal</a></li>
                        <li><a href="#">insurance & Billing</a></li>
                        </ul>
                </div>

                <div  class="quick">
                        <h3>Patiemt Academic</h3>
                        <br>
                        <ul>
                            <li><a href="#">Courses Offered</a></li>
                        <li><a href="#">Admissions</a></li>
                        <li><a href="#">Reseach</a></li>
                        <li><a href="#">Libray</a></li>
                        <li><a href="#">Student Portal</a></li>
                        <li><a href="#">Faculty Directory</a></li>
                        </ul>
                </div>
            </section>
</footer>
</html>