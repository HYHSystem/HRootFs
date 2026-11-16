################################################################################
#
# hmini-riscv
#
################################################################################

HMINI_RISCV_VERSION = 0.0.1
HMINI_RISCV_SITE = $(shell realpath ${HROOTFS_TOPDIR}/lib/HCppBox/)
HMINI_RISCV_SITE_METHOD = local
HMINI_RISCV_LICENSE = MIT
HMINI_RISCV_LICENSE_FILES = LICENSE
HMINI_RISCV_INSTALL_STAGING = YES
HMINI_RISCV_SUPPORTS_IN_SOURCE_BUILD = NO
HMINI_RISCV_DEPENDENCIES = host-pkgconf
HMINI_RISCV_CONF_OPTS = -DHTOOLS_INSTALL_DIR=/usr/
HMINI_RISCV_SUBDIR = htools/hsimulator_tools/hmini-riscv/

$(eval $(cmake-package))
$(eval $(host-cmake-package))
