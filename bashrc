# Test for an interactive shell.  There is no need to set anything
# past this point for scp and rcp, and it's important to refrain from
# outputting anything in those cases.
if [[ $- != *i* ]] ; then
	# Shell is non-interactive.  Be done now!
	return
fi

export HISTSIZE=1000
export HISTFILESIZE=1000
export HISTCONTROL=ignoreboth:erasedups
shopt -s histappend

# aliases
alias tmux='tmux a || tmux'
alias kate='kate 2> /dev/null'

# PATH setup
export PATH=$HOME/.local/bin:$PATH
