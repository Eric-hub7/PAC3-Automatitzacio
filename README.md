\# PAC3 - Automatització i Seguretat de Sistemes (CloudNova)



Repositori oficial per a la gestió d'automatitzacions, còpies de seguretat i polítiques de seguretat a Windows.



\## Estructura del Projecte

\- `/scripts/`: Conté els scripts d'automatització en PowerShell (`crear\_usuari.ps1` i scripts de backup).

\- `/config/`: Emmagatzema els fitxers de configuració i paràmetres del sistema.



\## Política de Seguretat

\- \*\*Control d'accés:\*\* Ús de llistes de control d'accés (ACL) per restringir la modificació d'scripts exclusivament a comptes amb privilegis d'administrador.

\- \*\*Execució de tasques:\*\* Les tasques programades s'executen sota privilegis elevats per garantir la seguretat de l'entorn corporatiu.

