
Ecco un semplice script batch che simula il clic su un pulsante all'infinito utilizzando il comando SendKeys con un file .vbs. Questo approccio non richiede di scaricare nulla in più e utilizza strumenti integrati in Windows.

Script Batch
batch
Copia codice
@echo off
:loop
echo Set objShell = CreateObject("WScript.Shell") > click.vbs
echo objShell.SendKeys "{SPACE}" >> click.vbs
cscript //nologo click.vbs
del click.vbs
goto loop