pipeline {
    agent any

    environment {
        IMAGE_NAME = 'devops-task2-app'
        CONTAINER_NAME = 'devops-task2-container'
    }

    stages {
        stage('Build') {
            steps {
                echo 'Building Docker image...'
                sh 'docker build -t devops-task2-app:latest .'
            }
        }

        stage('Test') {
            steps {
                echo 'Testing application...'
                sh 'chmod +x test.sh'
                sh './test.sh'
            }
        }

        stage('Deploy') {
            steps {
                echo 'Deploying application...'
                sh 'docker rm -f devops-task2-container || true'
                sh 'docker run -d --name devops-task2-container -p 8080:80 devops-task2-app:latest'
            }
        }
    }

    post {
        success {
            echo 'CI/CD Pipeline completed successfully!'
        }
        failure {
            echo 'CI/CD Pipeline failed. Check the logs.'
        }
    }
}
