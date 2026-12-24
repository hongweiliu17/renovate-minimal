# Container image that runs your code
FROM registry.access.redhat.com/ubi8/go-toolset:1.27.5-1798099774 as builder

ENV POLICY_PATH="/project"

COPY policies $POLICY_PATH

