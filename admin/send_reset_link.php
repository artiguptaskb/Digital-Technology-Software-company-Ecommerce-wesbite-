<?php
use PHPMailer\PHPMailer\PHPMailer;
use PHPMailer\PHPMailer\Exception;

require '../vendor/phpmailer/phpmailer/src/Exception.php';
require '../vendor/phpmailer/phpmailer/src/PHPMailer.php';
require '../vendor/phpmailer/phpmailer/src/SMTP.php';

// DB Connection
$pdo = new PDO("mysql:host=localhost;dbname=digitaltechnology_company", "root", "");

// Get email from form
$email = $_POST['email'];
$token = bin2hex(random_bytes(16));
$expire = date("Y-m-d H:i:s", strtotime('+1 hour'));

// Check if user exists
$stmt = $pdo->prepare("SELECT * FROM users WHERE email = ?");
$stmt->execute([$email]);
$user = $stmt->fetch();

if ($user) {
    // Save token to database
    $stmt = $pdo->prepare("UPDATE users SET reset_token=?, token_expire=? WHERE email=?");
    $stmt->execute([$token, $expire, $email]);

    // Prepare reset link
    $link = "http://localhost/digitaltechnology&company/admin/reset_password.php?token=$token";

    // Send email via PHPMailer
    $mail = new PHPMailer(true);
    try {
        $mail->isSMTP();
        $mail->Host       = 'smtp.gmail.com';
        $mail->SMTPAuth   = true;
        $mail->Username   = 'artigupta781787@gmail.com';
        $mail->Password   = 'jqltboiytvpxpglc';  // Your App Password
        $mail->SMTPSecure = 'tls';
        $mail->Port       = 587;

        $mail->setFrom('artigupta781787@gmail.com', 'Password Reset');
        $mail->addAddress($email);
        $mail->isHTML(true);
        $mail->Subject = 'Reset your password';
        $mail->Body    = "Click this link to reset your password:<br><a href='$link'>$link</a><br>This link will expire in 1 hour.";

        $mail->send();
        echo "✅ Reset link sent to your email.";
    } catch (Exception $e) {
        echo "❌ Message could not be sent. Mailer Error: {$mail->ErrorInfo}";
    }
} else {
    echo "❌ Email not found in our records.";
}
?>
