<?php
declare(strict_types=1);

$host = '127.0.0.1';
$dbname = 'trash_sticky_todo_db';
$user = 'root';
$pass = ''; // XAMPPの初期設定に合わせて変更

$dsn = "mysql:host={$host};dbname={$dbname};charset=utf8mb4";
$options = [
    PDO::ATTR_ERRMODE => PDO::ERRMODE_EXCEPTION,
    PDO::ATTR_DEFAULT_FETCH_MODE => PDO::FETCH_ASSOC,
    PDO::ATTR_EMULATE_PREPARES => false,
];

$pdo = new PDO($dsn, $user, $pass, $options);