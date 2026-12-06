# Convenience alias: the upstream helper is named `gotoaosrepo`
# (aerynOS, not aerynos). Keep this so `gotoaerynrepo` also works.
function gotoaerynrepo --description "Alias for gotoaosrepo"
    gotoaosrepo $argv
end

complete -c gotoaerynrepo -f
