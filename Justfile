set shell := ["bash", "-uc"]

default:
    just --list

install:
    bun install

dev:
    bun dev
build:
    bun run build
lint:
    bun lint
fmt:
    bun format
check: lint
    bun format:check
    bun run build
