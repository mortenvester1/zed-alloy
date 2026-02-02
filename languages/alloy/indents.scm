; Indentation rules for Grafana Alloy

; Indent after opening braces and brackets
[
  "{"
  "["
  "("
] @indent

; Dedent on closing braces and brackets
[
  "}"
  "]"
  ")"
] @outdent

; Blocks increase indentation
(block) @indent
