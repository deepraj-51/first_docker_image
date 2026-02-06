FROM alpine:latest

WORKDIR /app

COPY hello.txt /hello.txt

ENTRYPOINT ["cat"]

CMD ["/hello.txt"]
