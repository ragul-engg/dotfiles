# colorizing ls
alias ls="ls --color=auto"

# long listing alias
alias ll="ls -Altrh"
alias c="clear"

# use bat instead of cat
bat_path=$(command -v bat)
[[ -n $bat_path ]] && alias cat=$bat_path
bat_cat_path=$(command -v batcat)
[[ -n $bat_cat_path ]] && alias cat=$bat_cat_path

alias kc="kubectl"
alias kcg="kubectl get"
alias kcgp="kubectl get pods"
alias kcl="kubectl logs"
alias kcd="kubectl describe"
alias kcdp="kubectl describe pod"

alias tf="terraform"
alias tfi="terraform init"
alias tfp="terraform plan"
alias tfa="terraform apply"
alias tfv="terraform validate"

alias mk="minikube"

alias d-c="docker-compose"
alias dr="docker"

if [ -f ~/.shell_aliases_local ]; then
    source ~/.shell_aliases_local
fi
