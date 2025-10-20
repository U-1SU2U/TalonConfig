mode: dictation
-
key(alt-a):
  mode.disable("sleep")
  mode.disable("dictation")
  mode.enable("command")
^(no | stop) (dictate | dictating)$:
  mode.disable("sleep")
  mode.disable("dictation")
  mode.enable("command")