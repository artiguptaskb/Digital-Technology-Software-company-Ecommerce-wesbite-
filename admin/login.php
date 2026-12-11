<?php
require "config.php";
session_start();

if (isset($_POST['submit'])) {
    $email = mysqli_real_escape_string($conn, $_POST['email']);
    $password = $_POST['password'];

    $sql = "SELECT * FROM users WHERE email = '$email'";
    $result = mysqli_query($conn, $sql) or die("Query Failed.");

    if (mysqli_num_rows($result) > 0) {
        $row = mysqli_fetch_assoc($result);

        
        if (password_verify($password, $row['password'])) {
            $_SESSION['email'] = $row['email'];
            $_SESSION['name'] = $row['name']; 

            header("Location: index2.php");
            exit();
        } else {
            echo "<script>alert(' Incorrect Password!'); window.location.href='index.php';</script>";
        }
    } else {
        echo "<script>alert(' Email not registered!'); window.location.href='index.php';</script>";
    }
}
?>
