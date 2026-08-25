# Ryoku palette for fish and fzf. Rendered by the theme daemon; do not edit.
#
# Dropped straight into conf.d, which fish sources on its own, so nothing in the
# shipped config has to include it. Your ~/.config/fish/user.fish loads last and
# still wins.

# Syntax highlighting.
set -g fish_color_normal 828282
set -g fish_color_command aaaaaa
set -g fish_color_keyword cccccc
set -g fish_color_quote a7a7a7
set -g fish_color_redirection 5d5d5d
set -g fish_color_end cccccc
set -g fish_color_error dddddd
set -g fish_color_param 828282
set -g fish_color_comment 5d5d5d
set -g fish_color_selection --background=191919
set -g fish_color_operator cccccc
set -g fish_color_escape a7a7a7
set -g fish_color_autosuggestion 5d5d5d
set -g fish_color_cancel dddddd
set -g fish_color_search_match --background=191919
set -g fish_color_valid_path --underline

# Completion pager.
set -g fish_pager_color_progress 5d5d5d
set -g fish_pager_color_prefix aaaaaa
set -g fish_pager_color_completion 828282
set -g fish_pager_color_description 5d5d5d
set -g fish_pager_color_selected_background --background=191919

# fzf takes the same palette, so Ctrl-R and Ctrl-T match the terminal they open
# in. Appended to whatever options are already set rather than replacing them.
set -gx FZF_DEFAULT_OPTS "$FZF_DEFAULT_OPTS \
--color=fg:#828282,bg:-1,hl:#aaaaaa \
--color=fg+:#828282,bg+:#191919,hl+:#aaaaaa \
--color=info:#a7a7a7,prompt:#aaaaaa,pointer:#cccccc \
--color=marker:#cccccc,spinner:#a7a7a7,header:#5d5d5d \
--color=border:#272727"
