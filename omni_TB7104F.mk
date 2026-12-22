#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from TB7104F device
$(call inherit-product, device/lenovo/TB7104F/device.mk)

PRODUCT_DEVICE := TB7104F
PRODUCT_NAME := omni_TB7104F
PRODUCT_BRAND := Lenovo
PRODUCT_MODEL := Lenovo TB-7104F
PRODUCT_MANUFACTURER := lenovo

PRODUCT_GMS_CLIENTID_BASE := android-lenovo

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_P98995EA1-user 8.1.0 O11019 1597934928 release-keys"

BUILD_FINGERPRINT := Lenovo/LenovoTB-7104F_EEA/TB7104F:8.1.0/O11019/TB-7104F_S014_200820_ROW:user/release-keys
