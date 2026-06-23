# Sentiment Analyser Flask App

A simple Flask web app that analyzes sentiment of text using TextBlob. Classifies input as Positive, Negative, or Neutral and stores results in MySQL.

## Tech Stack

* Flask
* TextBlob
* MySQL
* HTML/CSS

## Setup & Run

1. Install requirements:

   ```
   pip install -r requirements.txt
   ```
2. Create MySQL DB and import `sentiment_app.sql`
3. Update DB password in `app.py` if needed
4. Run:

   ```
   python app.py
   ```
5. Open:

   ```
   http://localhost:5000
   ```

## Features

* Text sentiment analysis
* Stores analysis history in MySQL
* Clean web UI
