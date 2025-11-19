<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Your Profile</title>
    <link rel="stylesheet" href="css/style.css">
</head>
<body>

<div class="profile-container">
    <div class="profile-panel">
        <h2>Hello!</h2>
        <img src="img/minionHello.png" alt="Profile Illustration" class="info-image">
    </div>

    <div class="profile-info">
        <h1>Your Profile</h1>

        <p><strong>Name:</strong> <%= request.getAttribute("name") %></p>
        <p><strong>Student ID:</strong> <%= request.getAttribute("studentId") %></p>
        <p><strong>Program:</strong> <%= request.getAttribute("program") %></p>
        <p><strong>Email:</strong> <%= request.getAttribute("email") %></p>
        <p><strong>Hobbies:</strong> <%= request.getAttribute("hobbies") %></p>

        <div class="profile-intro">
            <h3>About Me</h3>
            <p><%= request.getAttribute("intro") %></p>
        </div>

        <div class="back-btn-wrapper">
            <a href="index.html" class="btn back-btn">Back to Form</a>
        </div>
    </div>
</div>

</body>
</html>
