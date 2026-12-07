-- For the C3 formatter

return {
  label = "C3 Formatter",
  file_patterns = { "%.c3$", "%.c3i$"},
  command = {"c3fmt", "$ARGS", "$FILENAME"},
  args = "--in-place",
}

