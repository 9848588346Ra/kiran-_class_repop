## Repo intent (big picture)
- This repository is a small collection of Dart learning/example scripts (single-file programs, simple classes, and small exercises). Files like `first_program.dart`, `Faculty.dart`, `Arthematic.dart` and `implements/abstraction.dart` are student examples rather than a production app.

## What an AI coding agent should know first
- These are standalone Dart scripts — there is no `pubspec.yaml` or package layout. Assume the author expects minimal, educational changes (bug fixes, small clarifying refactors, explanatory comments), not large architectural rewrites.
- Many files contain simple `main` entry points or single classes (e.g., `first_program.dart`, `Faculty.dart`). Prefer local, small-scoped edits that preserve the original intent.

## How to run and test code (developer workflow)
- Requires Dart SDK installed. On Windows PowerShell use quoted paths because the workspace path contains spaces.

Example (run a single file from workspace root):
```powershell
dart run "first_program.dart"
dart run "Faculty.dart"
dart run "implements\abstraction.dart"
```

- There is no test harness configured. `Arthematic_test.dart` exists but there is no `pubspec.yaml`. Before adding or running tests, create a `pubspec.yaml` and add `test` as a dev dependency and ask the repo owner for permission or confirm intent.

## Project-specific conventions & patterns
- File naming is mixed: some files use PascalCase (`Faculty.dart`) while others use lowercase or spaced names (`day 2.dart`). Do NOT rename files without asking — learners may rely on those exact names.
- Code is educational and sometimes contains syntax errors or incomplete snippets (e.g., `first_program.dart` missing a semicolon; `implements/abstraction.dart` contains malformed constructs). When fixing, keep changes minimal and document the intent in comments or the commit message.
- Typical edits expected: fix syntax errors, add `void main()` wrappers where missing, add simple print-based demos, and add brief comments explaining OOP concepts shown in the file.

## Integration points & external deps
- There are no external services or CI configured. If a change requires dependencies (like adding `test`), add a `pubspec.yaml` and keep changes isolated. Prefer asking before adding dependencies.

## Examples of acceptable edits (concrete)
- Fix `first_program.dart` by adding a missing semicolon and ensure `main` runs.
- Make `Faculty.dart` resilient (no external changes) — e.g., add null-safety annotations or minor defensive checks but preserve the API surface.
- For `implements/abstraction.dart` suggest a corrected minimal example of an abstract class and explain why the original was invalid.

## What to avoid
- Do not perform large refactors or create new package structure unless explicitly requested.
- Do not rename files or change capitalization that would break existing references or student expectations.
- Do not add network calls, secrets, or external credentials.

## When to ask the user
- Before adding dependencies (`pubspec.yaml`) or creating a project-level build/test setup.
- Before renaming files or reorganizing directories.

If anything here is unclear or you'd like the file to be stricter/looser about refactors, tell me and I will iterate on this guidance.
