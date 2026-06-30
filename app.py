from flask import Flask, render_template

import socket
import datetime
import platform
import os
import getpass
import sys

app = Flask(__name__)

@app.route('/')
def home():

    hostname = socket.gethostname()

    current_time = datetime.datetime.now()

    python_version = sys.version.split()[0]

    operating_system = platform.system()

    platform_name = platform.platform()

    current_directory = os.getcwd()

    current_user = getpass.getuser()

    return render_template(
        "index.html",
        hostname=hostname,
        current_time=current_time,
        python_version=python_version,
        operating_system=operating_system,
        platform_name=platform_name,
        current_directory=current_directory,
        current_user=current_user
    )

if __name__ == '__main__':
    app.run(host='0.0.0.0', port=5000)