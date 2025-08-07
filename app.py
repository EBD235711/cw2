from flask import Flask
import os

app = Flask(__name__)

@app.route('/')
def home():
    return 'CommentsService is running on the university server.'

if __name__ == '__main__':
    port = int(os.environ.get('PORT', 5000))
    app.run(host='0.0.0.0', port=port)
