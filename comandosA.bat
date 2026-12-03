cd C:\@Dibuggy_admin\dibuggy_admin
Set-Content -Path "web\_redirects" -Value "/* /index.html 200" -NoNewline
git init
git branch -M main
git add .
git commit -m "Deploy inicial Express Flutter Web"
git remote add origin https://github.com/VaiDiBuggy/admin.git
git push -u origin main --force