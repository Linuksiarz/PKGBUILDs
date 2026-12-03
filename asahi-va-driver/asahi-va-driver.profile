# Same selection as the systemd user environment generator, for login
# shells that do not come from a systemd user session (TTY, SSH).
_asahi_va_env=$(/usr/lib/systemd/user-environment-generators/40-asahi-va-driver)
[ -n "$_asahi_va_env" ] && export "$_asahi_va_env"
unset _asahi_va_env
