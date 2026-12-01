# Setup fzf
# ---------
if [[ ! "$PATH" == */home/gmscooter/.fzf/bin* ]]; then
  PATH="${PATH:+${PATH}:}/home/gmscooter/.fzf/bin"
fi

eval "$(fzf --bash)"
