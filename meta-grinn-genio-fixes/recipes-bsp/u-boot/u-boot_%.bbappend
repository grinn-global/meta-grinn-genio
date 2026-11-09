# The U-Boot recipe generates boot.script.bin in do_install. do_deploy only
# regenerates it when missing, so an existing file may contain an old script.
addtask deploy after do_install
