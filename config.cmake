set(NAME "http")
set(VERSION "1.0.0")

set(PACKAGES
    tbaricault_packages
    tbaricault_sockets
    tbaricault_uniconvert
)

set(DEPENDENCIES
    tbaricault::packages
    tbaricault::sockets
    tbaricault::uniconvert
)

set(SRC
    Interface
    Request
    Response
)
