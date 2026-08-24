FROM ghcr.io/aivis-project/aivisspeech-engine:latest

EXPOSE 10101

CMD ["/opt/python/bin/poetry", "run", "python", "./run.py", "--host", "0.0.0.0", "--port", "10101", "--cors_policy_mode", "all"]
