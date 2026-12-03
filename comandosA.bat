Set-Content -Path _redirects -Value "/* /index.html 200"
git init
git branch -M main
git add .
git commit -m "Deploy inicial Express Flutter Web"
git remote add origin https://github.com/VaiDiBuggy/admin.git
git push -u origin main --force