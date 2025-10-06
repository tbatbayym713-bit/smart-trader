
#!/bin/bash
echo "این اسکریپت ریپو را محلی ایجاد و پوش می‌کند.
قبل از اجرا: یک مخزن public با نام 'smart-trader' در GitHub بسازید.
"
git init
git add .
git commit -m "Initial commit - Smart Trader"
read -p "آدرس HTTPS مخزن GitHub را وارد کن (مثال: https://github.com/USERNAME/smart-trader.git): " remote
git remote add origin $remote
git branch -M main
git push -u origin main
echo "پوش انجام شد یا خطا نمایش داده شد. اگر خطا بود دسترسی گیت خود را بررسی کن."
