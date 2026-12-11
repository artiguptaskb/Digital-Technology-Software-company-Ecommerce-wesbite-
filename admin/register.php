<?php
include('config.php');
if (isset($_POST['register'])) {
    $name = $_POST['name'];
    $email = $_POST['email'];
    $password = password_hash($_POST['password'], PASSWORD_DEFAULT);
    $check=mysqli_query($conn, "SELECT * FROM users WHERE email='$email'");
    if(mysqli_num_rows($check)> 0){
        echo "<script>alert('Email already exists!')</script>";
    }
    else{
        $insert = mysqli_query($conn,"INSERT INTO users(name,email,password) VALUES ('$name','$email','$password')"); 
    if($insert){
        echo "<script>alert('Registratiion successfully!');window.location.href='index.php';</script>";
    } 
else{
        echo "<script>alert('Registration failed!')</script>";

} }
}
?>
<!DOCTYPE html>
<html :class="{'theme-dark': dark}" x-data="data()" lang="en">

<head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <title>Digital Technolgy & Institute Company</title>
    <link
        href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&display=swap"
        rel="stylesheet" />
    <link rel="stylesheet" href="./assets/css/tailwind.output.css" />
    <script
        src="https://cdn.jsdelivr.net/gh/alpinejs/alpine@v2.x.x/dist/alpine.min.js"
        defer></script>
    <script src="./assets/js/init-alpine.js"></script>
</head>
<style>
  a:hover {
  text-decoration: underline;
  color: #4b35ff;
}
</style>

<body>
    <div class="flex items-center min-h-screen p-6 bg-gray-50 dark:bg-gray-900">
        <div
            class="flex-1 h-full max-w-4xl mx-auto overflow-hidden bg-white rounded-lg shadow-xl dark:bg-gray-800">
            <div class="flex flex-col overflow-y-auto md:flex-row">
                <div class="h-32 md:h-auto md:w-1/2">
                    <img
                        aria-hidden="true"
                        class="object-cover w-full h-full dark:hidden"
                        src="./assets/img/login-office.jpeg"
                        alt="Office" />
                    <img
                        aria-hidden="true"
                        class="hidden object-cover w-full h-full dark:block"
                        src="../assets/img/login-office-dark.jpeg"
                        alt="Office" />
                </div>
                <div class="flex items-center justify-center p-6 sm:p-12 md:w-1/2">
                    <form action="register.php" method="post">
                        <div class="w-full">
                            <h1
                                class="mb-4 text-xl font-semibold text-gray-700 dark:text-gray-200">
                                User Registration
                            </h1>
                            <label class="block text-sm">
                                <span class="text-gray-700 dark:text-gray-400">User name</span>
                                <input
                                    class="block w-full mt-1 text-sm dark:border-gray-600 dark:bg-gray-700 focus:border-purple-400 focus:outline-none focus:shadow-outline-purple dark:text-gray-300 dark:focus:shadow-outline-gray form-input" name="name"
                                    placeholder="Please Enter Username" />
                            </label>
                            <label class="block text-sm">
                                <span class="text-gray-700 dark:text-gray-400">Email</span>
                                <input
                                    class="block w-full mt-1 text-sm dark:border-gray-600 dark:bg-gray-700 focus:border-purple-400 focus:outline-none focus:shadow-outline-purple dark:text-gray-300 dark:focus:shadow-outline-gray form-input" name="email"
                                    placeholder="Please Enter Email" />
                            </label>
                            <label class="block mt-4 text-sm">
                                <span class="text-gray-700 dark:text-gray-400">Password</span>
                                <input name="password"
                                    class="block w-full mt-1  text-sm dark:border-gray-600 dark:bg-gray-700 focus:border-purple-400 focus:outline-none focus:shadow-outline-purple dark:text-gray-300 dark:focus:shadow-outline-gray form-input"
                                    placeholder="***************"
                                    type="password" />
                            </label>
                            <a href="index.php" style=" color: #4b35ff;">UserLogin </a>


                            <!-- You should use a button here, as the anchor is only used for the example  -->
                            <input type="submit" name="register" value="Register"
                                class="block w-full px-4 py-2 mt-4 text-sm font-medium leading-5 text-center text-white transition-colors duration-150 bg-purple-600 border border-transparent rounded-lg active:bg-purple-600 hover:bg-purple-700 focus:outline-none focus:shadow-outline-purple">
                            <!-- Log in -->
                            </input>

                            <hr class="my-8" />


                        </div>
                    </form>
                </div>
            </div>
        </div>
    </div>
</body>

</html>

