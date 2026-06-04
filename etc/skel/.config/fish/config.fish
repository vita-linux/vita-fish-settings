set -g fish_greeting
oh-my-posh init fish --config $HOME/.config/oh-my-posh-themes/vita-atomic.omp.json | source

if status is-interactive
    # Commands to run in interactive sessions can go here
end

fastfetch
