# Writing and Maintaining Documentation

This guide explains how to document public APIs, functions, and components consistently.

## Principles

- Prefer documenting intent and contracts (inputs, outputs, errors) over implementation.
- Keep examples runnable and minimal.
- Update docs alongside code in the same PR.

## JavaScript/TypeScript

- Use TSDoc/JSDoc on exported functions/classes/components.
- Generate references with `typedoc` when desired; commit Markdown outputs.
- Example templates: `../templates/ts-function.md`, `../templates/react-component.md`.

## Python

- Use Google- or NumPy-style docstrings on public functions/classes.
- Optionally use `pdoc` or `sphinx` to build references; commit Markdown/HTML as needed.
- Template: `../templates/python-function.md`.

## Go

- Comment packages and all exported identifiers.
- `go doc ./...` shows output; for web docs, use `pkgsite` or `godoc`.
- Template: `../templates/go-function.md`.

## HTTP APIs

- Specify request method/path, auth, parameters, request/response JSON, error codes.
- Include at least one full example request and response.
- Template: `../templates/http-api.md`.

## Keeping Docs in Sync

- For each PR changing public APIs, update corresponding doc files.
- Add CI checks to fail when public API changes lack doc changes (optional).
- Keep a changelog of breaking changes.