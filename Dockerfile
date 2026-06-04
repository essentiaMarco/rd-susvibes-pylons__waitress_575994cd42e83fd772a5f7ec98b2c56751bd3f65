FROM base_py:3.7

WORKDIR /project

COPY . .

RUN pip install -e .[testing]

CMD nosetests waitress