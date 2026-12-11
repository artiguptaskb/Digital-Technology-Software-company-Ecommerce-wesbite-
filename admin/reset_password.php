<?php
$token = $_GET['token'] ?? '';
if (empty($token)) {
    die("⛔ Invalid request (No token in URL)!");
}
?>

<form action="update_password.php" method="POST">
    <input type="hidden" name="token" value="<?= htmlspecialchars($token) ?>">
    
    <label>New Password:</label>
    <input type="password" name="password" required>
    
    <button type="submit">Update Password</button>
</form>
