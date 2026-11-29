# Path to your Oh My Zsh installation.
export ZSH="$HOME/.oh-my-zsh"

export PATH=$HOME/bin:$HOME/.local/bin:/usr/local/bin:$PATH

# dotnet
export DOTNET_ROOT=$HOME/.dotnet
export PATH=$HOME/.dotnet:$PATH

# vcpkg
export PATH=$PATH:$HOME/vcpkg
export VCPKG_ROOT=$HOME/vcpkg

# Load Rust (cargo + rustc) environment variables installed by rustup
# This adds ~/.cargo/bin to PATH so tools like rustc, cargo, and rust-analyzer are available
. "$HOME/.cargo/env"

## Invporis
export RUST_LOG=invporis
export INVPORIS_OPENFIGI_API_KEY=$(cat ~/.figi_api_key)

# Pi
export PATH="$HOME/.local/bin:$PATH"

# opencode
export PATH=/home/casper/.opencode/bin:$PATH
export PATH="$HOME/.opencode/bin:$PATH"

# Set file descriptor limit
ulimit -n 65536
