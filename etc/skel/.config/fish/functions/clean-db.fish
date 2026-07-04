function clean-db --wraps='sudo rm -rf /var/lib/pacman/db.lck' --description 'alias clean-db=sudo rm -rf /var/lib/pacman/db.lck'
    sudo rm -rf /var/lib/pacman/db.lck $argv
end
