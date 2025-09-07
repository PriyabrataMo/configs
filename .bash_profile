# Add Oracle Instant Client
export PATH="/Users/priyabrata/Downloads/instantclient_19_8:$PATH"

# >>> conda initialize >>>
# !! Contents within this block are managed by 'conda init' !!
__conda_setup="$('/Users/priyabrata/anaconda3/bin/conda' 'shell.bash' 'hook' 2> /dev/null)"
if [ $? -eq 0 ]; then
    eval "$__conda_setup"
else
    if [ -f "/Users/priyabrata/anaconda3/etc/profile.d/conda.sh" ]; then
        . "/Users/priyabrata/anaconda3/etc/profile.d/conda.sh"
    else
        export PATH="/Users/priyabrata/anaconda3/bin:$PATH"
    fi
fi
unset __conda_setup
# <<< conda initialize <<<

# Add Homebrew
eval "$(/opt/homebrew/bin/brew shellenv)"

# Add MacPorts
export PATH="/opt/local/bin:/opt/local/sbin:$PATH"
export MANPATH="/opt/local/share/man:$MANPATH"

# Add Python 3.11
export PATH="/Library/Frameworks/Python.framework/Versions/3.11/bin:$PATH"

. "$HOME/.local/bin/env"
