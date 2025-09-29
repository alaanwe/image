# דימוי בסיס קליל של פייתון
FROM python:3.12-slim

# ספריית עבודה בתוך הקונטיינר
WORKDIR /app

# העתק רק את התלויות (לשכבת קאש טובה)
COPY requirements.txt .
RUN pip install -r requirements.txt

# עכשיו העתק את שאר הקבצים (כולל app.py)
COPY . .

# לפתוח פורט 5000
EXPOSE 5000

# פקודת ההרצה
CMD ["python", "app.py"]
