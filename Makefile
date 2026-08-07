build:
	@go build -o bin/easybank

run: build
	@./bin/easybank

test:
	@go test -v ./...
