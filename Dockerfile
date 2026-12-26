FROM alpine:latest
RUN apk add --no-cache hugo git neovim bash
WORKDIR /src
EXPOSE 1313
CMD ["hugo", "server", "-D", "--bind", "0.0.0.0", "--poll", "700ms"]
