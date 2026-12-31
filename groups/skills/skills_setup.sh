if [[ -z "$DOTS_DIR" ]] || [[ -z "$ID" ]]; then
    echo -e "\e[31m\$DOTS_DIR or \$ID is an empty string. This file should only be called from dots/main.bash. If not, then there will be undefined variables that are needed to execute properly.\e[0m"
    exit 1
fi

echo -e "\n\n${MAGENTA}skills setup${ENDCOLOR}"

mkdir -p $HOME/.agents/skills

link_file "$DOTS_DIR/groups/skills/files/create-pr" "$HOME/.agents/skills/create-pr"

echo -e "${GREEN}skills setup complete${ENDCOLOR}"
