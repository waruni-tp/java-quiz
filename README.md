# javadeck
A Java-based app that shuffles and provides practice questions based on difficulty levels

## Features
- Select difficulty level — Beginner, Intermediate, Advanced
- Get a randomly shuffled DSA question
- Click 'Hint' to get a clue to answer the question
- Click 'Shuffle' for the next question

## Tech Stack
**Backend**
- Java 17
- Spring Boot 4
- Spring Data JPA
- MySQL

**Frontend**
- React
- Vite
- CSS

### Prerequisites
- Java 17
- Node.js
- MySQL

### Backend Setup
1. Create a MySQL database called `javadeck_db`
2. Run `schema.sql` and `seed.sql` from the `database/` folder
3. Copy `application.properties.example` to `application.properties` and fill in your MySQL password
4. Run the Spring Boot app — starts on port `8085`

### Frontend Setup
1. `cd frontend`
2. `npm install`
3. `npm run dev` — starts on port `5173`
