; extends

((tag
  (name) @comment.bonfire @nospell
  ("(" @punctuation.bracket
    (user) @constant
    ")" @punctuation.bracket)?
  ":" @punctuation.delimiter)
  (#eq? @comment.bonfire "BONFIRE"))

((tag
  (name) @comment.bug @nospell
  ("(" @punctuation.bracket
    (user) @constant
    ")" @punctuation.bracket)?
  ":" @punctuation.delimiter)
  (#eq? @comment.bug "BUG"))

((tag
  (name) @comment.note @nospell
  ("(" @punctuation.bracket
    (user) @constant
    ")" @punctuation.bracket)?
  ":" @punctuation.delimiter)
  (#eq? @comment.note "NOTE"))

((tag
  (name) @comment.fixme @nospell
  ("(" @punctuation.bracket
    (user) @constant
    ")" @punctuation.bracket)?
  ":" @punctuation.delimiter)
  (#eq? @comment.fixme "FIXME"))

((tag
  (name) @comment.xxx @nospell
  ("(" @punctuation.bracket
    (user) @constant
    ")" @punctuation.bracket)?
  ":" @punctuation.delimiter)
  (#eq? @comment.xxx "XXX"))

