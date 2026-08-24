FROM ghcr.io/aivis-project/aivisspeech-engine:latest

ENV PORT=10101
EXPOSE 10101

CMD ["python3", "run.py", "--host", "0.0.0.0", "--port", "10101", "--cors_policy_mode", "all"]
