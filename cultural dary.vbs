Set WshShell = CreateObject("WScript.Shell")
' Le "0" à la fin permet de cacher la fenêtre de commande
WshShell.Run "python ""D:/test/import atexit.py""", 0, False