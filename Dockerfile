FROM python:3.15.2-alpine@sha256:730e98cd3e2b865e159a374ae3297bb811cee716e94bb027865e53ea805b4614

WORKDIR /app

COPY . /app/cert-backup-restore

RUN pip3 install -r cert-backup-restore/requirements.txt

CMD ["python", "-u", "/app/cert-backup-restore/main.py","--backup"]
