<?php 
include "config.php";
$id=$_GET['id'];
$delete="DELETE FROM `hiringcompany` WHERE `id`= $id";
mysqli_query($conn,$delete);
// header("location:product.php");
echo "<script>alert('data has been delete successfully');window.location.href='hiring_company.php';</script>";

// echo "<script>alert('data has been delete successfully');window.location.href='product.php';<script>";
?>