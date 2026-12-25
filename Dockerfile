FROM atmoz/sftp:debian@sha256:c460b4d1e358a5eb7a7be41f9f66f8dea86bc39e66f3b0747d054df18d6a33ce

LABEL maintainer="andrea.cuneo@ark-energy.eu"

COPY files/copy_keys /etc/sftp.d/
RUN chmod +x /etc/sftp.d/copy_keys
