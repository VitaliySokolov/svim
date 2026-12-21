#!/bin/bash

# Visual Studio Code :: Package list
pkglist=(
usernamehw.autolink
ms-python.black-formatter
wmaurer.change-case
streetsidesoftware.code-spell-checker
ryanluker.vscode-coverage-gutters
lfs.vscode-emacs-unfriendly
dbaeumer.vscode-eslint
xabikos.jasminesnippets
xabikos.javascriptsnippets
orta.vscode-jest
firsttris.vscode-jest-runner
esbenp.prettier-vscode
alefragnani.project-manager
ms-python.debugpy
ms-python.isort
ms-python.python
ms-python.vscode-pylance
ms-python.vscode-python-envs
ms-vscode.test-adapter-converter
hbenl.vscode-test-explorer
vscodevim.vim
github.copilot
github.copilot-chat
eamodio.gitlens
)

for i in ${pkglist[@]}; do
  code --install-extension $i
done
