if status is-interactive

    set -U fish_greeting

    abbr -a c clear
    abbr -a clr clear

    abbr -a l ls
    abbr -a la 'ls -A'
    abbr -a ll 'ls -alFh'

    abbr -a cls 'clear; ls'
    abbr -a cla 'clear; ls -A'
    abbr -a cll 'clear; ls -alFh'

    if type -q helix
        abbr -a fx helix
    else if type -q hx
        abbr -a fx hx
    end

    if type -q nvim
        abbr -a vsc nvim
    end

    abbr -a cr 'cargo run'

end
