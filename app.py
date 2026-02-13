from flask import Flask

app = Flask(__name__)

@app.route('/')
def hello():
    return '<h1>Hello from Flask!</h1> <br><br>I am running inside Docker later!'

if __name__ == '__main__':
    app.run(debug=True, host='0.0.0.0', port=5000)
