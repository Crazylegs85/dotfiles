vim.lsp.config('rdcore', {
  cmd = {
    "powershell.exe",
    "-NoLogo",
    "-NoProfile",
    "-NonInteractive",
    "-ExecutionPolicy",
    "Bypass",
    "-File",
    "path to rdcore-bridge.ps1",
  },
  filetypes = { "vb" },
  root_markers = {
    ".git",
    ".rdc",
  },
})

vim.lsp.enable('rdcore')
