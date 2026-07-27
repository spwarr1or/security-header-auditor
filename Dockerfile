FROM python:3.12-slim

ENV PYTHONDONTWRITEBYTECODE=1 \
    PYTHONUNBUFFERED=1

WORKDIR /app
RUN useradd --create-home --uid 10001 appuser
COPY --chown=appuser:appuser . /app
USER appuser

CMD ["python", "-c", "print('security-header-auditor scaffold: no runtime implemented')"]
