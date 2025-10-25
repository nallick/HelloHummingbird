# A simple Hummingbird web server app in an Alpine Linux container.

This shows how to build a minimal Hummingbird executable for Linux.

Usage:
```
docker build -t hello-hummingbird .
docker run -p 80:8080 hello-hummingbird

http://localhost -> "Hello from Hummingbird"
```
