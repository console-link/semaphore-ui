FROM semaphoreui/semaphore:latest
USER root
RUN pip install --no-cache-dir kubernetes && \
    ansible-galaxy collection install kubernetes.core community.general
USER semaphore