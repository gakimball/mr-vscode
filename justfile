install:
  npm i -g @vscode/vsce

compile:
  vsce package

test: compile
  code --install-extension ./mr-vscode-1.0.0.vsix
