@echo off
REM Start Redis Server
start "" "C:\Program Files\Redis-x64-5.0.14.1 1\redis-server.exe"

REM Navigate to the Node.js project directory
cd /d C:\SEKAR\impiger_coe_node_template_project

REM Start the Node.js application
start cmd /k "npm run start:dev"

REM Open the project in VS Code
start "" "C:\Users\%USERNAME%\AppData\Local\Programs\Microsoft VS Code\Code.exe" "C:\SEKAR\impiger_coe_node_template_project"

echo All processes started successfully!
exit



welcome