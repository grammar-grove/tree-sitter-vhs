[
  "Output"
  "Screenshot"
  "Backspace"
  "Delete"
  "Insert"
  "Down"
  "Enter"
  "Escape"
  "Left"
  "Right"
  "Space"
  "Tab"
  "Up"
  "PageUp"
  "PageDown"
  "ScrollUp"
  "ScrollDown"
  "Set"
  "Env"
  "Type"
  "Sleep"
  "Wait"
  "Require"
  "Source"
  "Copy"
  "Paste"
  "Hide"
  "Show"
] @keyword

[
  "Shell"
  "FontFamily"
  "FontSize"
  "Framerate"
  "PlaybackSpeed"
  "Height"
  "Width"
  "Rows"
  "Columns"
  "LetterSpacing"
  "TypingSpeed"
  "LineHeight"
  "Padding"
  "Theme"
  "LoopOffset"
  "BorderRadius"
  "Margin"
  "MarginFill"
  "WindowBar"
  "WindowBarSize"
  "CursorBlink"
  "WaitTimeout"
  "WaitPattern"
] @type

"@" @operator

(control) @function.macro

(alt) @function.macro

(shift) @function.macro

(float) @float

(integer) @number

(comment) @comment @spell

[
  (path)
  (string)
  (json)
] @string

(regex) @string.regexp

(time) @symbol

(boolean) @boolean
