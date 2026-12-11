<?php
use PHPMailer\PHPMailer\PHPMailer;
use PHPMailer\PHPMailer\Exception;

require '../vendor/phpmailer/phpmailer/src/Exception.php';
require '../vendor/phpmailer/phpmailer/src/PHPMailer.php';
require '../vendor/phpmailer/phpmailer/src/SMTP.php';

$mail = new PHPMailer(true);

try {
    // SMTP Configuration
    $mail->isSMTP();
    $mail->Host = 'smtp.gmail.com';
    $mail->SMTPAuth = true;
    $mail->Username = 'artigupta781787@gmail.com';     // ✅ Gmail address
    $mail->Password = 'jqltboiytvpxpglc';               // ✅ App password
    $mail->SMTPSecure = 'tls';
    $mail->Port = 587;

    // Email details
    $mail->setFrom('artigupta781787@gmail.com', 'Arti PHP Test');
    $mail->addAddress('artigupta781787@gmail.com');     // Send to yourself

    $mail->isHTML(true);
    $mail->Subject = 'Testing PHPMailer SMTP';
    $mail->Body = '✅ This is a test email from localhost using Gmail SMTP and PHPMailer.';

    $mail->send();
    echo '✅ Email sent successfully. Check your Gmail inbox.';
} catch (Exception $e) {
    echo "❌ Message could not be sent. Mailer Error: {$mail->ErrorInfo}";
}
?>
