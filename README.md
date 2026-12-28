# Aurelia Hotel Management Website

Hotel website for rooms, reservations, services, payments and reports, with Admin, Receptionist and Customer roles.
Developed by Laurence A. Doungan.

## Technologies
HTML, CSS, JavaScript, Node.js, PostgreSQL, Docker, Docker Compose

## Run
1. Copy `.env.example` to `.env` and set your own `DB_PASSWORD` (letters and numbers only).
2. `docker build -t aurelia-hotel .`
3. `docker compose up -d`
4. Open http://localhost:8080

Change the default account passwords after the first login.
