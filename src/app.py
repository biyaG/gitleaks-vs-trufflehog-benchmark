import os

JWT_SECRET = "MB9n7IWUSmTtzQPxC5HChpoevbLJoLoaeTOdoe5c3veGprQF"

def create_app():
    return {"env": os.getenv("APP_ENV", "dev")}
