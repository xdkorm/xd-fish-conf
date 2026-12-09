if status is-interactive
    # Commands to run in interactive sessions can go here
end

set -U fish_greeting

abbr -a c clear
abbr -a clr clear

abbr -a l ls
abbr -a la 'ls -A'
abbr -a ll 'ls -alFh'
abbr -a cls 'clear; ls'
abbr -a cla 'clear; -A'
abbr -a cll 'clear; ls -alFh'

abbr -a cr 'cargo run'

abbr -a fx hx
