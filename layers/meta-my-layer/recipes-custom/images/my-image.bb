SUMMARY = "A console-only image that fully supports the target device \hardware."
LICENSE = "MIT"
inherit core-image
IMAGE_FEATURES += "tools-debug"
IMAGE_FEATURES += "tools-profile"
IMAGE_FEATURES += "tools-sdk"
IMAGE_FEATURES += "ssh-server-dropbear"
IMAGE_INSTALL:append = " mc"



