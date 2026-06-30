# AWS Metadata Explorer

A Flask-based web application that displays runtime metadata about the environment in which it is executing.

The application is intentionally being developed in incremental stages to demonstrate the complete lifecycle of a cloud-native application—from local development to deployment on Amazon ECS using Infrastructure as Code.

## Current Features

- Dynamic HTML rendering using Flask and Jinja2
- Hostname detection
- Current time
- Python version
- Operating system
- Platform information
- Current user
- Working directory

## Planned Features

- Responsive dashboard
- Docker support
- Amazon ECR integration
- Amazon ECS (EC2)
- Amazon ECS (Fargate)
- ECS task metadata
- Application Load Balancer
- Terraform deployment
- Unit testing
- GitHub Actions CI/CD

## Project Status

🚧 Active development
Current version: **v1.0.0**