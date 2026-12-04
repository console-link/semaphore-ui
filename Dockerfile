FROM semaphoreui/semaphore:<pinned-version>
USER root
RUN pip install --no-cache-dir kubernetes && \
    ansible-galaxy collection install kubernetes.core community.general
USER semaphore