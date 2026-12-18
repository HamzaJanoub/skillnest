<?php
$host = 'mysql';
$db   = 'sprint4_db';
$user = 'student';
$pass = 'student';

try {
    $pdo = new PDO("mysql:host=$host;dbname=$db;charset=utf8mb4", $user, $pass);
    $pdo->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);
    echo "<h1>✅ Connexion réussie !</h1>";

    $stmt = $pdo->query("SELECT nom, email FROM users");
    foreach ($stmt as $row) {
        echo htmlspecialchars($row['nom']) . " (" . htmlspecialchars($row['email']) . ")<br>";
    }
} catch (PDOException $e) {
    echo "❌ Erreur : " . htmlspecialchars($e->getMessage());
}