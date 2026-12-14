FROM python:3.11-slimWORKDIR /app
COPY app.py . CMD ["python", "app.py"]
