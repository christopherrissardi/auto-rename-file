@echo off

@REM PASSE O PATH COMPLETO NA LINHA ABAIXO:
cd /d C:\Windows\Users\caminho_do_path

@REM ALTERE O FORMATO DO ARQUIVO QUE VOCÊ DESEJA RENOMEAR
for %%f in (GRUPO_01*) do ren "%%f" "%%f.csv"
echo Renomeação concluída!
pause

