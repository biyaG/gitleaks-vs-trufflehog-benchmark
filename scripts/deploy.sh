#!/bin/bash
# Migrated to use CI-injected credentials, no hardcoded secrets
aws s3 sync ./dist "s3://${DEPLOY_BUCKET}"
