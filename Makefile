.PHONY: help setup dev build test lint validate-workflows clean
help:
	@echo "setup               Install dependencies"
	@echo "dev                 Start the Vite development server"
	@echo "build               Type-check and build for production"
	@echo "test                 Run the test suite"
	@echo "lint                 Run ESLint"
	@echo "validate-workflows   Validate local n8n JSON templates"
	@echo "clean                Remove generated build output"
setup:
	npm install
dev:
	npm run dev
build:
	npm run build
test:
	npm run test
lint:
	npm run lint
validate-workflows:
	npm run validate-workflows
clean:
	rm -rf dist coverage
