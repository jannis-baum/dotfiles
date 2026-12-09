---
name: svg-sketch
description: How to write, check and reference SVG sketches in replies. Use whenever you explain something where a human would create a supporting sketch on a whiteboard.
---

- Write the SVG into the top-level of your scratchpad with a descriptive name, e.g. `<your scratchpad>/architecture.svg`.
- Reference it in your Markdown reply as an image with a path **relative to your scratchpad**, e.g. `![architecture sketch](architecture.svg)`.
- Always verify the SVG looks correct by rendering it to PNG and reading the PNG with the Read tool. Iterate if necessary.
  - Render with `rsvg-convert -w 800 <name>.svg -o <name>.check.png`. It is installed, so do not look for or fall back to other tools.
