pipeline {
    agent any

    stages {
        stage('git checkout') {
            steps {
                echo 'Cloning the git project'
                git branch: 'main', 
                url: 'https://github.com/akhilvanneldas5599-bot/mindcircuit18d_akhil.git'
            }
        }
        
           stage('Build Artifact') {
            steps {
                echo 'Building the artifact using maven'
                sh 'mvn clean install'
            }
        }
        
           stage('deploy') {
            steps {
                echo 'Deploying to tomcat'
                deploy adapters: [tomcat9(alternativeDeploymentContext: '', 
                credentialsId: 'tomcat_cred', 
                path: '', 
                url: 'http://13.210.210.127:8090/')], 
                contextPath: 'Akhil-App', 
                onFailure: false, 
                war: '**/*.war'
            }
        }
    }
}
