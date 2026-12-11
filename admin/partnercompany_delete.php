<?php 
include "config.php";
$id=$_GET['id'];
$delete="DELETE FROM `patnercompany` WHERE `id`= $id";
mysqli_query($conn,$delete);
// header("location:product.php");
echo "<script>alert('data has been delete successfully');window.location.href='partner_company.php';</script>";

// echo "<script>alert('data has been delete successfully');window.location.href='product.php';<script>";
?>