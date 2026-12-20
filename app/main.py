import os
import socket

from fastapi import FastAPI

app = FastAPI(title="demo-app")

# Set at build time by the CI pipeline (git commit SHA)
APP_VERSION = os.getenv("APP_VERSION", "dev")


@app.get("/")
def root():
    return {
        "message": "Hello from demo-app",
        "version": APP_VERSION,
        "pod": socket.gethostname(),  # shows which pod answered when running in Kubernetes
    }


@app.get("/health")
def health():
    return {"status": "ok"}
