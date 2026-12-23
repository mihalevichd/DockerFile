# syntax=docker/dockerfile:1
FROM alpine:latest

# Optional: add a simple file to verify COPY instructions work
RUN echo "Docker build test successful!" > /message.txt

CMD ["cat", "/message.txt"]
