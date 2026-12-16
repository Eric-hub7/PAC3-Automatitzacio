$Username = "EmpleatCloudNova"
$Password = ConvertTo-SecureString "Seguretat123*" -AsPlainText -Force

Write-Host "Creant l'usuari $Username..."
New-LocalUser -Name $Username -Password $Password -FullName "Empleat Nou" -Description "Usuari CloudNova"

Write-Host "Creant el directori personal..."
$UserDir = "C:\Users\Public\CarpetesEmpleats\$Username"
New-Item -ItemType Directory -Path $UserDir -Force

Write-Host "Procés completat correctament!"