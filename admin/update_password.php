<?php
require_once 'config.php'; // contains $conn

if ($_SERVER['REQUEST_METHOD'] === 'POST') {
    $token = $_POST['token'] ?? '';
    $newPassword = $_POST['password'] ?? '';

    if (empty($token) || empty($newPassword)) {
        die("Invalid or expired token!");
    }

    // ✅ Check if token is valid and not expired
    $stmt = $conn->prepare("SELECT * FROM users WHERE reset_token = ? AND token_expire > NOW()");
    $stmt->bind_param("s", $token);
    $stmt->execute();
    $result = $stmt->get_result();
    $user = $result->fetch_assoc();

    if (!$user) {
        die("Invalid or expired token!");
    }

    // ✅ Hash new password and update it
    $hashedPassword = password_hash($newPassword, PASSWORD_DEFAULT);

    $update = $conn->prepare("UPDATE users SET password = ?, reset_token = NULL, token_expire = NULL WHERE id = ?");
    $update->bind_param("si", $hashedPassword, $user['id']);
    $update->execute();

    echo "✅ Password updated successfully. <a href='login.php'>Login Now</a>";
} else {
    echo "⛔ Invalid request!";
}
