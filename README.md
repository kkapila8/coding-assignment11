# Coding Assignment 11 – Docker Development Environment

## Project Description
This project demonstrates how to set up a React development environment using Docker containers. The application displays a simple webpage containing the text "Codin 1".

---

## Technologies Used
- React (Create React App)
- Node.js
- Docker

---

## Docker Setup Instructions

### Step 1 – Clone Repository
git clone <YOUR_GITHUB_LINK>

cd krishnam_site

---

### Step 2 – Build Docker Image
docker build -t krishnam_coding_assignment11 .

---

### Step 3 – Run Docker Container
docker run -p 7775:7775 --name krishnam_coding_assignment11 krishnam_coding_assignment11

---

## Running Application

Open browser and visit:

http://localhost:7775

---

## Dockerfile Explanation

- FROM node:18  
  → Uses official Node.js image

- WORKDIR /krishnam_site  
  → Sets working directory inside container

- COPY package*.json ./  
  → Copies dependency files

- RUN npm install  
  → Installs project dependencies

- COPY . .  
  → Copies application files

- EXPOSE 7775  
  → Opens port 7775

- CMD ["npm", "start"]  
  → Starts React development server

---
