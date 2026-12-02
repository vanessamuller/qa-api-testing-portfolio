@echo off
echo Running QA API Test Collection...

newman run "QA API Practice.json" ^
--env-var "baseUrl=https://automationintesting.online" ^
--env-var "roomId=1" ^
-r cli,htmlextra ^
--reporter-htmlextra-export "reports/newman-report.html"

echo.
echo Test execution completed.
pause