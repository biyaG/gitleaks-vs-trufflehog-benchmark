#!/bin/bash
# Temporary deploy script (to be removed once CI migration is done)
export AWS_ACCESS_KEY_ID=AKIAN8I4P40MGG1W103D
export AWS_SECRET_ACCESS_KEY=mhZRnFyy5r2xJ7Fj4mgblEv0+9BZhvWaXH6K2+ty
aws s3 sync ./dist s3://benchmark-app-releases