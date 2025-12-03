FROM  python:3.13.5

WORKDIR /HOLAS

COPY dependencys.txt .

RUN pip install --no-cache-dir -r dependencys.txt

COPY . .

EXPOSE 8300

CMD [ "uvicorn","Api:root","--host","0.0.0.0","--port","8500"]