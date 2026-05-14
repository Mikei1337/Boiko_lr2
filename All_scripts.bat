echo off

echo create tree catalog
md Boiko
cd Boiko
md Evgenii
cd Evgenii
md Nikolaevich
pause


echo create fails
cd Boiko
echo > 13102005.txt
cd Evgenii
cd Nikolaevich
echo > M400009498.txt
pause

echo delete fails
del Boiko /S /Q /F
pause

echo delete catalog
cd Boiko
cd Evgenii
rd Nikolaevich
cd ..
rd Evgenii
cd ..
rd Boiko
pause
