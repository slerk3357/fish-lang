---
description: Fish(><>) language code style and layout conventions for this project
applyTo: "**/*.fish"
---

# Fish(><>) Code Style

Use these conventions when creating or editing Fish source files in this repository.

## Layout

- Treat the source as a 2D program, not a linear script.
- Preserve existing coordinates, padding, and spacing exactly unless a behavior change requires movement.
- Keep the executable area, function definitions, and trailing comments in their established regions.
- Avoid shifting rows or columns that would change instruction coordinates or jump targets.

## Function System

- Follow the repository's function-call convention: function IDs are assigned by call-site order in the main region.
- Keep the first-column markers used by the function system intact until the initialization logic clears them.
- When adding a new function, preserve the call/return flow built around the shared jump mechanism.
- Pass the function ID as the first argument when a function expects it.

## Readability

- Prefer compact but explicit layouts that match the existing template style.
- Use comments only in regions that are intentionally non-executable.
- Keep numeric literals, direction changes, and stack manipulation sequences grouped so the control flow remains easy to trace.
- Preserve the existing naming pattern for helper data such as counters, line indices, and boolean call-site maps.

## Safety

- Do not refactor a working Fish program into a visually cleaner shape if that changes execution paths.
- Verify that any edit preserves the intended entry point, call-site mapping, and return behavior.
