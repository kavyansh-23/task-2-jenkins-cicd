# DevOps Internship Task 2
## Jenkins CI/CD Pipeline using Docker

### Project Objective
To automate the build, testing and deployment of a sample web application using Jenkins and Docker.

### Tools Used
- Jenkins
- Docker
- Git and GitHub
- GitHub Codespaces
- HTML and CSS

### Project Structure
- app/index.html - Sample web application
- Dockerfile - Application container configuration
- Dockerfile.jenkins - Custom Jenkins image
- Jenkinsfile - CI/CD pipeline definition
- test.sh - Application test script

### Pipeline Stages

1. Build: Builds the Docker image.
2. Test: Executes application tests.
3. Deploy: Runs the application in a Docker container.

### Execution
The Jenkins pipeline retrieves the Jenkinsfile from GitHub and executes the Build, Test and Deploy stages.

SCM polling is configured to detect repository changes automatically.

### Deployment
The application is served using an Nginx Docker container on port 8080.

### Outcome
Successfully implemented a basic Jenkins CI/CD pipeline using Docker for application deployment.

### Internship
DevOps Internship - Task 2
