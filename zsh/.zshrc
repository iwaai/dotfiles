# Flutter
export PATH="$PATH:$HOME/development/flutter/bin"

# Homebrew
export PATH="/opt/homebrew/bin:$PATH"

# Ruby & Gems
export PATH="/opt/homebrew/opt/ruby/bin:$PATH"
export GEM_HOME="$HOME/.gem"
export PATH="$HOME/.gem/bin:$PATH"

# NVM (Node Version Manager)
export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"          # Load nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # Load nvm bash_completion

# Android SDK
export PATH="$HOME/Library/Android/sdk/platform-tools:$PATH"

# MySQL client
export PATH="/opt/homebrew/opt/mysql-client/bin:$PATH"

export PATH="/opt/homebrew/opt/openjdk@17/bin:$PATH"

# Added by Windsurf
export PATH="/Users/apple/.codeium/windsurf/bin:$PATH"

# opencode
export PATH=/Users/apple/.opencode/bin:$PATH

export PATH="$HOME/.local/bin:$PATH"
export PATH=$PATH:$HOME/.maestro/bin
if [ -f ~/.zshrc.private ]; then
    source ~/.zshrc.private
fi
