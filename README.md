# Phase 1 — Docker Foundation (Flask Hello World)

אפליקציית Flask שמחזירה "Hello, World!" ומריצה דרך Docker.  
Repository של התמונה ב-Docker Hub: `alaanwe4/phase1:latest`.

## קבצים בפרויקט
- `app.py` — קוד Flask
- `requirements.txt` — תלות: Flask
- `Dockerfile` — בניית Image
- `docker-compose.yml` — הרצה נוחה מקומית
- `README.md` — מדריך זה

---

## דרישות מקדימות
- Docker Desktop מותקן ורץ
- (רשות) Python מקומית אם רוצים להריץ בלי Docker

---

## הרצה בלי Docker (רשות)
```bash
pip install -r requirements.txt
python app.py
# http://localhost:5000
