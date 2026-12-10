function setup_typo_abbrs --description "Abbreviations to correct common command typos"
    # CLI and navigation
    abbr -a sl ls
    abbr -a ls_ ls
    abbr -a cd.. "cd .."
    abbr -a .. "cd .."
    abbr -a ... "cd ../.."
    abbr -a claer clear
    abbr -a celar clear
    abbr -a clr clear
    abbr -a eixt exit
    abbr -a exti exit

    # Privilege and editor
    abbr -a suod sudo
    abbr -a sduo sudo
    abbr -a frehs fresh
    abbr -a fersh fresh

    # Gitty git
    abbr -a gti git
    abbr -a got git
    abbr -a stauts status
    abbr -a statsu status
    abbr -a brnach branch
    abbr -a chekcout checkout
    abbr -a comit commit
    abbr -a commti commit
    abbr -a psut "git push"
    abbr -a plul "git pull"
    abbr -a diff_ "git diff"

    # Package management and also rust
    abbr -a dnff dnf
    abbr -a crago cargo
    abbr -a cargp cargo
    abbr -a bulid build
    abbr -a buidl build
    abbr -a tets test

    # System / media / network typos
    abbr -a sytemctl systemctl
    abbr -a systemclt systemctl
    abbr -a jounralctl journalctl
    abbr -a pytohn python3
    abbr -a pyhton python3
end
