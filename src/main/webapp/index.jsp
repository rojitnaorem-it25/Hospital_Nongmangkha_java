<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Nongmang-kha Layeng Care&Research Hospital.</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/7.0.1/css/all.min.css">
    <Style>
        *{
            padding: 0px;
            margin: 0px;
        }
        /*Header */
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
                .main_body{
                    display: flex;
                    justify-content: space-evenly;
                    padding-top: 20px;
                    padding-bottom: 20px;
                }
                .body{
                    display: flex;
                    flex-direction: column;
                    align-items: end;
                }
                .body h1{
                    font-size: 50px;
                }
                .body span{
                    color: rgb(24, 134, 134);
                }
                .body p{
                    padding: 8px;
                    margin: 20px;
                    font-size: 18px;
                    width: 500px;
                    text-align: justify;
                    color: white;
                    background-color: rgb(38, 204, 204);
                    border: 3px solid black;
                    border-radius: 20px;
                }
                .body button{
                    padding: 5px;
                    margin-top: 20px;
                    background-color: rgb(38, 125, 175);
                    border: 2px solid black;
                    border-radius: 10px;
                }
                .body button a{
                    text-decoration: none;
                    color: aliceblue;
                }
                .photo_body img{
                    height: 400px;
                    width: 500px;
                    border-radius: 30px;
                    border: 5px solid rgb(31, 16, 121);
                    
                }
                .card_body{
                    display: flex;
                    justify-content: space-evenly;
                    background-color: rgb(128, 235, 235);
                    border-top-left-radius: 30px;
                    border-top-right-radius: 30px;
                }
                .card_1{
                    display: flex;
                    flex-direction: column;
                    align-items: center;
                }
                .card_1 img{
                    height: 70px;
                }
                .card_1 h2{
                font-size: 15px;
                    
                }
                .card_1 p{
                    margin-top: 5px;
                    margin-bottom: 10px;
                    padding: 10px;
                    width: 200px;
                    font-size: 15px;
                    background-color: rgb(149, 202, 245);
                    color: rgb(17, 6, 68);
                    border: 3px solid rgb(7, 3, 43);
                    border-radius: 30px;
                }    
        /* footer */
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

    </Style>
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
    	<!-- body -->
            <section>
                <div class="main_body">
                    <div class="body">
                        <h1>Top Class <span>HEALTH</span><br><span>CARE </span>Hospital</h1>

                        <p>The Online Nongmang-kha Laiyeng Care&Research Hospital 
                            <br>has all the characteristic of a world class hospital including
                            <br>a wide range of service and specialist, equipment, and technology,
                            <br>ambience and service quality.
                        </p>

                        <button><a href="patient_login.jsp">Make a Appointment</a></button>
                    </div>

                    <div class="photo_body">
                        <img src="patientwithdoctor.avif" alt="body_photo">
                    </div>
                </div>

                <div class="card_body">
                        <div class="card_1">
                            <img src="heart_rate.png" alt="">

                            <h2>Heart Rate</h2>

                            <p>For a more extensive list, you can refer to the source that includes
                                <br>over 400 related terms. Additionally, synonyms for "heart rate" 
                                <br>include "pulse rate" and "cardiac rate". 
                            </p>
                        </div>

                        <div class="card_1">
                            <img src="doctor_stethscope.png" alt="medical community">

                            <h2>Medical Community</h2>

                            <p>For a more extensive list, you can refer to the source that includes
                                <br>over 400 related terms. Additionally, synonyms for "heart rate" 
                                <br>include "pulse rate" and "cardiac rate". 
                            </p>
                        </div>

                        <div class="card_1">
                            <img src="stethoscope-.png" alt="stethscope">

                            <h2>Medical Community</h2>

                            <p>For a more extensive list, you can refer to the source that includes
                                <br>over 400 related terms. Additionally, synonyms for "heart rate" 
                                <br>include "pulse rate" and "cardiac rate". 
                            </p>
                        </div>

                        <div class="card_1">
                            <img src="emergency_service-.png" alt="emergency">

                            <h2>Emergency Service</h2>

                            <p>For a more extensive list, you can refer to the source that includes
                                <br>over 400 related terms. Additionally, synonyms for "heart rate" 
                                <br>include "pulse rate" and "cardiac rate". 
                            </p>
                        </div>
                        
                        <div class="card_1">
                            <img src="emergency_service-.png" alt="emergency">

                            <h2>Emergency Service</h2>

                            <p>For a more extensive list, you can refer to the source that includes
                                <br>over 400 related terms. Additionally, synonyms for "heart rate" 
                                <br>include "pulse rate" and "cardiac rate". 
                            </p>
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