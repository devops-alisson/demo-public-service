FROM gcr.io/distroless/static:nonroot
WORKDIR /app
COPY . .
ENTRYPOINT ["/app/service"]
