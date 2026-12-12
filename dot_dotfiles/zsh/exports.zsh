# Editor
export VISUAL="code --wait"
export EDITOR=$VISUAL

# Add custom bin
export PATH="$HOME/bin:$HOME/.local/bin:$PATH"

# Personal
## proton-gui
export SSH_AUTH_SOCK=$HOME/.ssh/proton-pass-ssh-agent.sock

# Rust, rustup standard install location
[[ -d "$HOME/.cargo/bin" ]] && export PATH="$HOME/.cargo/bin:$PATH"

# Alire
[[ -d "$HOME/.alire/bin" ]] && export PATH="$HOME/.alire/bin:$PATH"