<?php

// zuerst bestimmen wir die Konfiguration:
$host     = 'localhost';            // entspricht immer 'localhost'
$dbname   = 'frauperry_stardewvalleyorganizer';  // Datenbankname
$benutzer = 'frauperry_communitycenter';            // Datenbankbenutzer
$passwort = 'communitycenter'; // das gewählte Passwort

try {
    // PDO-Instanz erstellen
    $pdo = new PDO(
        "mysql:host=$host;dbname=$dbname;charset=utf8",
        $benutzer,
        $passwort
    );

    // PDO-Fehlermodus einstellen (für Anzeige von Fehlern hilfreich)
    $pdo->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);

    echo 'Verbindung erfolgreich! <br>';

} catch (PDOException $exception) {
    // Fehler behandeln
    echo 'Fehler bei der Verbindung: ' . $exception->getMessage();
}