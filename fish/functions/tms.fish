function tms
    if not command -q tmux
        echo "tmux not installed"
        return 1
    end

    ~/.local/bin/tmux-sessionizer $argv
end
