<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>patient register</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/7.0.1/css/all.min.css">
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
                /* Information */
                .registration{
                    display: flex;
                    justify-content: center;
                    background-color: aqua;
                }
                .information_registration{
                    padding: 30px;
                    width: 450px;
                    background-color: rgb(23, 81, 134);
                    color: antiquewhite;

                }
                .information_registration h1{
                    text-decoration: underline;
                }
                .information_registration button{
                    padding: 5px;
                    font-size: 20px;
                    border-radius: 8px;
                }
                .information_registration a{
                    text-decoration: none;
                    color: black;
 
                }
                /* registration form */

                .form_registration{
                    padding: 30px;
                    width: 450px;
                    background-color: rgb(193, 215, 235);
                    display: flex;
                    flex-direction: column;
                    align-items: center;
                }
                .form_registration h1{
                    color: blue;
                }
                .form_registration span{
                    color: rgb(238, 68, 167);
                }
                .form_registration .form_action{

                }
                .form_registration .form_action input{
                    padding: 2px;
                    font-size: 15px;
                    border: 2px solid rgb(11, 2, 63);
                    border-radius: 8px;
                   
                } 
                .form_registration button {
                    padding: 2px;
                    font-size: 15px;
                    color: aliceblue;
                    background-color: blue;
                    border: 2px solid rgb(11, 2, 63);
                    border-radius: 8px;
                   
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
            
            
</head>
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
                    				<li><a href="patientregister.jsp">Appointment</a></li>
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

			<!-- -body -->
			<section>
                <div class="registration">
                        <div class="information_registration">
                            <h1>INFORMATION</h1>
                            <br>
                            <br>

                            <P>Lorem ipsum dolor sit amet consectetur adipisicing elit. 
                            <br>Veritatis quasi libero suscipit minima nam qui, quam
                            <br>aliquam incidunt sit ipsum voluptatem iure iste 
                            <br>obcaecati mollitia placeat magnam, vero ducimus tenetur.
                            <br>Lorem ipsum dolor sit amet consectetur adipisicing elit.
                            <br> Vitae, ab accusantium ex quisquam, earum quae voluptatibus 
                            <br>in amet quas, maxime voluptatem officiis inventore ipsa
                            <br>aliquid provident qui! Ullam, impedit. Iste!</P> 
                        <br>
                        <br>
                        <br>
                        <br>

                            <button><a href="patient_login.jsp">Have an account</a></button>                   
                        </div>

                        <div class="form_registration">
                            <h1><span>NKLCRH</span> Patient Registration </h1>
                                <br>
                                <br>
                                
                                <!-- Error message display -->
  					  <% 
       					 String error = (String) request.getAttribute("error"); 
      					  if (error != null) { 
   					 %>
       					 <p style="color: red; font-weight: bold; margin-top: 10px;">
            				<%= error %>
        				</p>
   				 <% } %>
                                
                            <div class="form_action">
                                <form action="PatientRegisterServlet" method="post">
                                    <i class="fa-solid fa-circle-user"></i>
                                    <input type="text" name="patient_name" placeholder="Enter your name">
                                    <br>
                                    <br>

                                    <i class="fa-solid fa-phone"></i>
                                    <input type="text" name="patient_number" placeholder= " Enter your number">
                                    <br>
                                    <br>
                                    <i class="fa-duotone fa-solid fa-lock"></i>
                                    <input type="text" name="patient_password" placeholder="password">
                                    <br>
                                    <br>
                                    <br>
                                    <br>
                                    <br>
                                    <br>
                                    <button class="button">Register</button>
                                </form>
                            </div>
                        </div>
                </div>
            </section>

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