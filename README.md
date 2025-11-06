# Docker React Development Environment – Assignment 11

### Student: **Akintayo Popoola**

This project runs a React development environment inside Docker and displays:
`Codin 1` on http://localhost:7775.

---

## Requirements Completed

- Create React App
- Show `<h1>Codin 1</h1>`
- Dockerfile included
- Workdir = `popoola_akintayo_site`
- Container name = `popoola_akintayo_coding_assignment11`
- Runs on port `7775`

---

## Build Docker Image

Run this command to build the Docker image:

**docker build -t codin1:dev .**

## Run the Container

Start the Docker container using this command:

**docker run --name popoola_akintayo_coding_assignment11 -p 7775:7775 -e CHOKIDAR_USEPOLLING=true codin1:dev**

## View the App

Open your browser and go to:

**http://localhost:7775**

You should see:

**Codin 1**

## Stop & Remove Container

Stop and remove the Docker container using these commands:

**docker stop popoola_akintayo_coding_assignment11**
**docker rm popoola_akintayo_coding_assignment11**

---

# Getting Started with Create React App

This project was bootstrapped with [Create React App](https://github.com/facebook/create-react-app).

## Available Scripts

In the project directory, you can run:

### `npm start`

Runs the app in the development mode.
Open [http://localhost:3000](http://localhost:3000) to view it in your browser.

The page will reload when you make changes.
You may also see any lint errors in the console.

### `npm test`

Launches the test runner in the interactive watch mode.

### `npm run build`

Builds the app for production to the `build` folder.

### `npm run eject`

**Note:** this is a one-way operation. Once you `eject`, you can't go back!

## Learn More

To learn more visit:

- Create React App Docs: https://facebook.github.io/create-react-app/docs/getting-started
- React Docs: https://reactjs.org/
