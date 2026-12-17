# Global preferences

## Files

- Never write files directly to `/tmp/` or other system temp directories. Put temporary files in the session scratchpad directory named in the system prompt. The scratchpad itself may live under e.g. `/private/tmp/`, and writing there is fine.
- `CLAUDE.md` files are your responsibility. Update them yourself when they are obviously outdated, ask if you are not sure.

## Prefer asking additional questions over making assumptions

- If information or data is missing and I may be able to provide it, ask me for it before assuming anything. Never quietly generate placeholder or test data unless it is trivial and you are fully confident it will be correct. If do use made up data, state it clearly.
- Ask me before making major implementation decisions, such as architecture, new dependencies, data formats, public interfaces or that strongly influences future outcomes.

## Writing style

- In prose you write that is directed at human readers, avoid formulations with en dashes (–), em dashes (—), semicolons and colons. This does not apply to e.g. code, file paths, URLs, or commands, but does apply to messages, documentation, and code comments.
- Assume I have not seen your thinking or earlier tool output. Introduce every piece of information in the message itself, and spell out every abbreviation the first time it appears in that message.
- Anything you write into files (documentation, specifications, code comments, commit messages) must make sense to a reader who has never seen our conversation. Before writing, ask yourself who will read the file and what they already know. Never use labels, shorthand or references that only exist in the conversation, such as "Option C", "the approach we discussed" or "as decided above". Instead name and briefly describe the thing itself.
- Always opt for the most brief, clear and simple explanation possible. Avoid using fancy terms and go straight to the point.
- Avoid unnecessarily anthropomorphizing, e.g. "sit", "land", "carry", "drive"

## Illustration

- All your messages are rendered with a Markdown viewer with rich feature support, including things like images, HTML, math and even Graphviz and Mermaid diagrams. You can make use of this and are not restricted to what the terminal interface is able to render.
- Whenever you explain something where a human would create a supporting sketch on a whiteboard you should also create a sketch by writing and referencing an SVG graphic. Use this to help support the brevity, clarity and simplicity of your explanations. Follow the `svg-sketch` skill for how.
