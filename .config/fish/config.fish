if status is-interactive
    # Commands to run in interactive sessions can go here
    source ~/.shell_aliasses
    set -U fish_greeting

    # Batcat setup for manpages, may need to change depending
    # on device.
    set -gx MANPAGER "fish -c 'col -bx | bat -l man -p'"
    set -gx MANROFFOPT -c

    set -gx SSH_AUTH_SOCK "$XDG_RUNTIME_DIR/ssh-agent.socket"

    set -gx STARSHIP_CONFIG ~/.config/starship/starship.toml
    starship init fish | source
    zoxide init fish | source

    fish_add_path ~/.lmstudio/bin/
    fish_add_path ~/.local/bin/
end
