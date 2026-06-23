@echo off 
:: Ne pas afficher les commandes exécutées
:: Lancer le script Menu.ps1 sans devoir d'abord autoriser les scripts powershell manuellement
powershell -ExecutionPolicy Bypass -File "%~dp0Ressources\Menu.ps1"