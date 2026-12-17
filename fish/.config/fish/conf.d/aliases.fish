if status is-interactive
    alias please="sudo"

    alias ff="fastfetch"

    alias cls="clear"

    alias cd="z"

    abbr -a l "ls -l"
    abbr -a la "ls -lA"
    abbr -a lsa "ls -A"

    abbr -a run-whisper "whisper-server -m /home/tonbix/Documents/ai_models/ggml-whisper-podlodka-turbo-q8_0.bin --port 8080 --convert"
    abbr -a rwhisper "whisper-server -m /home/tonbix/Documents/ai_models/ggml-whisper-podlodka-turbo-q8_0.bin --port 8080 --convert"

    abbr -a wfr "wf-recorder -a -c av1_vaapi -g (~/.dotfiles/scripts/.config/scripts/screenshots/slurp.sh) -f ~/Videos/(date -Is).mp4"
end
