# CommentsService – Trail Application (COMP2001 Coursework 2)

This repository contains the implementation of a microservice responsible for managing user comments within the Trail Application. It was developed as part of COMP2001 Coursework 2 at the University of Plymouth.

## 📌 Project Overview

This microservice provides a RESTful API for handling operations related to trail comments, including:
- Submitting new comments
- Retrieving comments by trail
- Archiving (soft deleting) comments
- Viewing archived comments (admin)

The microservice was developed using:
- Flask (Python web framework)
- PostgreSQL with schema named `CW2`
- SQL for schema creation and archiving
- University hosting on `web.socem.plymouth.ac.uk`

## 🗂 Repository Structure

📁 / (root)  
├── app.py  
├── schema.sql  
├── archive.sql  
├── requirements.txt  
├── README.md  
├── tests/  
└── docs/

## 🔧 Setup Instructions

1. Clone this repository  
2. Run `schema.sql` in PostgreSQL under schema `CW2`  
3. Install dependencies: `pip install -r requirements.txt`  
4. Run the app: `python app.py`

## 🔗 Deployed Service  
[Insert your deployment link here]

## 👥 Contributors  
- Name: [Your Full Name]  
- Student ID: [Your ID]
