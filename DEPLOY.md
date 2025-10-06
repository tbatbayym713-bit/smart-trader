
راهنمای سریع استقرار
-------------------

۱) ساخت ریپو در گیت‌هاب
- به https://github.com/new بروید و ریپوی `smart-trader` را بسازید.
- پس از ایجاد، می‌توانید فایل‌های این ZIP را در بخش Upload files آپلود کنید.

۲) تنظیم متغیرها
- وارد پوشه backend شوید و فایل `.env.sample` را کپی کرده و نام آن را `.env` بگذارید.
- مقادیر `BINANCE_API_KEY` و `BINANCE_API_SECRET` را با کلیدهای Testnet خود پر کنید.
- مطمئن شوید `BINANCE_TESTNET=true` و `LIVE=false` هستند.

۳) اجرای محلی
- اجرای backend:
  ```bash
  cd backend
  python -m venv .venv
  source .venv/bin/activate
  pip install -r requirements.txt
  uvicorn app.main:app --reload --port 8000
  ```
- اجرای frontend:
  ```bash
  cd frontend
  npm install
  npm run dev
  ```
