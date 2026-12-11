<?php 
include "config.php";
$id=$_GET['id'];
$delete="DELETE FROM `services` WHERE `id`= $id";
mysqli_query($conn,$delete);
// header("location:product.php");
echo "<script>alert('data has been delete successfully');window.location.href='services.php';</script>";

// echo "<script>alert('data has been delete successfully');window.location.href='product.php';<script>";
?>