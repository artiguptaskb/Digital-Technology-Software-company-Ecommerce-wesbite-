<!-- forgot_password.php -->
<!DOCTYPE html>
<html lang="en">
<head>
  <title>Forgot Password</title>
  <link rel="stylesheet" href="./assets/css/tailwind.output.css">
</head>
<body class="flex justify-center items-center min-h-screen bg-gray-100">
  <form method="POST" action="send_reset_link.php" class="bg-white p-6 rounded shadow-md w-96">
    <h2 class="text-xl font-bold mb-4 text-center">Forgot Password</h2>
    <input type="email" name="email" required placeholder="Enter Email"
           class="w-full p-2 mb-4 border rounded focus:outline-none focus:border-purple-500">
    <button type="submit"
            class="w-full bg-purple-600 text-white py-2 rounded hover:bg-purple-700">
      Send Reset Link
    </button>
  </form>
</body>
</html>
