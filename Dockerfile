# Use an official lightweight Python image
FROM python:3.11-slim
# Switches off debug mode for live site
ENV FLASK_ENV=production
# Set working directory inside the container
WORKDIR /app

# Copy only the files we need
COPY requirements.txt .

# Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

# Copy the rest of the application code
COPY . .

# Tell Docker the container will listen on port 5000
EXPOSE 5000

# Environment variables for Flask
ENV FLASK_APP=app.py
ENV FLASK_ENV=development
ENV FLASK_RUN_HOST=0.0.0.0

# Run the application
CMD ["flask", "run"]