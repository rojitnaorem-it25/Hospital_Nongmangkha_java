<%@ page import="java.sql.*, jakarta.servlet.http.*, jakarta.servlet.*" %>

<%
    HttpSession session1 = request.getSession(false);
    if (session1 == null || session1.getAttribute("patient_id") == null) 
    {
        response.sendRedirect("patient_login.jsp");
        return;
    }

    int patientId = (Integer) session.getAttribute("patient_id");
    String patientName = (String) session.getAttribute("patient_name");

    
    String url = "jdbc:mysql://localhost:3306/nonghospital";
    String user = "root";
    String pass = "system";

    Class.forName("com.mysql.cj.jdbc.Driver");
    Connection con = DriverManager.getConnection(url, user, pass);

    
    String sql = "SELECT * FROM opd_ticket WHERE patient_id=? ORDER BY ticket_id DESC";
    PreparedStatement pst = con.prepareStatement(sql);
    pst.setInt(1, patientId);
    ResultSet rs = pst.executeQuery();
%>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Patient Dashboard</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/7.0.1/css/all.min.css">
    <style>
        * {
            padding: 0px;
            margin: 0px;
        }

             /* dashboard */
        .main_dashboard{
            padding: 20px 0px 10px 0px;
            display: flex;
            justify-content: space-evenly;
            background-color: rgb(57, 197, 197);
        }
        .link_dashboard{
            padding: 20px 20px 0px 20px;
            display: flex;
            flex-direction: column;
            align-items: start;
            gap: 20px;
            border-radius: 15px;
            background-color: rgb(30, 83, 230);
        }
        .link_dashboard h1{
            color: white;
        }
        .link_dashboard a{
            font-size: 20px;
            color: white;
            text-decoration: none;
        }
        .link_dashboard i{
            color: black;
        }
        /* card */
        .card_1_main_dashboard{
            display: flex;
            justify-content: space-between;
            gap: 120px;
        }
        .card_1_dashboard{
            display: flex;
            justify-content: space-evenly;
            gap: 20px;
        }
        .card_1_dashboard i{
            height: 50px;
            width: 50px;
            background-color: rgb(20, 20, 151);
            color: white;
            border-radius: 8px;
            font-size: 30px;
            display: flex;
            justify-content: center;
            align-items: center;
        }
        .main_2_body_dashboard{
            padding: 20px 20px 2px 10px;
            display: flex;
            justify-content: space-between;
            gap: 80px;
        }
        .form_action_dashboard{
            display: flex;
            flex-direction: column;
            text-align: left;
            padding: 4px 4px 0px 0px;
        }
        .form_action_dashboard h1{
            text-decoration: 3px underline rgb(9, 1, 32) ;
            color: rgb(15, 4, 78);
        }
        .form_action_dashboard input{
            padding: 2px;
            font-size: 15px;
            color: aliceblue;
            background-color: rgb(11, 84, 102);
            border-radius: 8px;
        }
        .doctor_report_dashboard{
            padding: 30px;
            border-radius: 15px;
            background-color: rgb(17, 112, 136);
            color: white;
        }
        .doctor_report_dashboard img{
            height: 120px;
            width: 200px;
        }
        .doctor_report_dashboard h3{
            text-decoration: 3px underline rgb(221, 221, 230);
        }
        .doctor_report_card{
            display: flex;
            justify-content: space-between;
            align-items: center;
        }
        .doctor_report_card button{
            display: flex;
            padding: 4px;
            font-size: 18px;
            font-weight: bold;
            color: rgb(7, 31, 59);
            border-radius: 8px;
        }
        .OPD_history{
            padding-left: 30px;
            font-size: 30px;
            background-color: rgb(32, 62, 109);
            color: aliceblue;
            /* table */
        }
        .table_dashboard{
            width: 100%;
            border-collapse: collapse; 
            color: white;
            background-color: rgb(20, 81, 122);
        }
        .table_dashboard th{
            padding: 5px;
            background: #333;
            color: white;
        }
        .table_dashboard td{
            padding: 10px; 
            border: 3px solid black; 
            text-align: center;
        }
    </style>

</head>
<body>
                <!-- dashboard -->
            <div class="main_dashboard">

                        <div class="link_dashboard">
                        	<h1>Welcome,  <%= patientName %></h1>
                            <h1>NKLCRH Dashboard</h1>
                            <a href="#"><i class="fa-solid fa-grip"></i> Dashboard</a>
                            <a href="#"><i class="fa-solid fa-file-lines"></i> patients </a>
                            <a href="#"><i class="fa-solid fa-envelope"></i> Messages</a>
                            <a href="#"><i class="fa-solid fa-hospital-user"></i> medication</a>
                            <a href="#"><i class="fa-solid fa-file"></i>Documents</a>
                            <a href="#"><i class="fa-solid fa-gear"></i>Setting</a>
                            <a href="index.jsp"><i class="fa-solid fa-right-from-bracket"></i>logout</a>        
                        </div>

                            <!-- card -->
                <div class="main2_Dashboard">

                        <div class="card_1_main_dashboard">
                            <div class="card_1_dashboard">
                                <div>
                                    <h1>45</h1>
                                    <h4>New Patient</h4>
                                </div>
                                <i class="fa-solid fa-file"></i>
                            </div>
                            <div class="card_1_dashboard">
                                <div>
                                    <h1>23</h1>
                                    <h4>Our Doctor</h4>
                                </div>
                                <i class="fa-solid fa-user"></i>
                            </div>
                            <div class="card_1_dashboard">
                                <div>
                                    <h1>14</h1>
                                    <h4>Operation</h4>
                                </div>
                                <i class="fa-solid fa-stethoscope"></i>
                            </div>
                            <div class="card_1_dashboard">
                                <div>
                                    <h1>$5728</h1>
                                    <h4>Income</h4>
                                </div>
                                <i class="fa-solid fa-dollar-sign"></i>
                            </div>                        
                        </div>
                        

                            <!-- form action OPD ticket -->

                        <div class="main_2_body_dashboard">
                            <div class="form_action_dashboard">
                                    <h1>OPD Ticket Form</h1><br>

                                <form action="OpdTicketServlet" method="post">
                                    <input type="hidden" name="patient_id" value="<%= patientId %>">
                                    <p>OPD Department:</p>
                                    <input type="text" name="opd_department" required><br><br>
                                    <label>Date of Birth:</label><br>
                                    <input type="date" name="dob" required><br><br>                   
                                    <input type="submit" value="Submit Ticket">
                                </form>
                            </div>

                                <!-- doctor report -->

                            <div class="doctor_report_dashboard">
                                    <div><h3>Best Doctor</h3></div>

                                <div>
                                    <img src="dr.ortho-back nill.png" alt="patient _photo">
                                    <br><br>
                                    <h4>Dr.Thoiba Moirangthem</h4>
                                    <p><i>Gyanecologist-JNIMS Hospital.</i></p>
                                    <br>
                                    <br>
                                </div>
                                
                                <div class="doctor_report_card">
                                    <div>
                                        <p>Experiences</p>
                                        <button>8 Years</button>
                                    </div>
                                    <div>
                                        <p>patient</p>
                                        <button>2,598</button>
                                    </div>
                                    <div>
                                        <p>Review</p>
                                        <button>1537</button>
                                    </div>
                                </div> 

                            </div> 
                        </div>
                </div> 
            </div>
            <hr>

<h3 class="OPD_history">Your OPD Ticket History</h3>

<table class="table_dashboard">
    <tr>
        <th>Ticket ID</th>
        <th>OPD Department</th>
        <th>DOB</th>
        <th>Created On</th>
    </tr>

<%
    boolean hasTickets = false;
    while (rs.next()) 
    {
        hasTickets = true;
%>
    <tr>
        <td><%= rs.getInt("ticket_id") %></td>
        <td><%= rs.getString("opd_department") %></td>
        <td><%= rs.getString("dob") %></td>
        <td><%= rs.getTimestamp("created_at") != null 
                ? rs.getTimestamp("created_at") 
                : "N/A" %></td>
    </tr>
<%
    }

    if (!hasTickets) {
%>
    <tr>
        <td colspan="4">No OPD tickets found.</td>
    </tr>
<%
    }

    con.close();
%>

</table>
<br>
<br>
<br>
<br>
</body>
</html>

</body>
</html>