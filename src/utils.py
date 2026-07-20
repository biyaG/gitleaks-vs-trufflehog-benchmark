import uuid

# Decoy: a random feature-flag id, high entropy but NOT a secret
FEATURE_FLAG_ID = "f47ac10b-58cc-4372-a567-0e02b2c3d479"

def new_request_id():
    return str(uuid.uuid4())
