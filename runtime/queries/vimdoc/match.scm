(block) @match.scope

(codeblock
  ">" @match)

; The parser adds an empty "<" if the code block ends without one.
(block
  "<" @match
  (#eq? @match "<"))
