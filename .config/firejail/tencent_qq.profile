# ~/.config/firejail/tencent_qq.profile
include /etc/firejail/disable-common.inc

private ${HOME}/.local/jails/tencent_qq
noblacklist /dev/fuse
noblacklist ${HOME}/tmp

netfilter

env GTK_THEME=Reversal-Dark:dark
env XMODIFIERS="@im=fcitx"
env GTK_IM_MODULE=fcitx
env QT_IM_MODULE=fcitx
env SDL_IM_MODULE=fcitx
env GDK_SCALE=1.5

# caps.drop all
# seccomp 

nogroups
nodvd
nonewprivs
noroot
