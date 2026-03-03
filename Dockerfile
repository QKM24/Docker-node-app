FROM alpine:latest

RUN apk update && apk add nodejs
RUN apk update && apk add npm

COPY  . . 

CMD [ "sh" ]