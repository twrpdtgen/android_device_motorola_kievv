#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from kievv device
$(call inherit-product, device/motorola/kievv/device.mk)

PRODUCT_DEVICE := kievv
PRODUCT_NAME := omni_kievv
PRODUCT_BRAND := motorola
PRODUCT_MODEL := motorola one 5G UW ace
PRODUCT_MANUFACTURER := motorola

PRODUCT_GMS_CLIENTID_BASE := android-motorola

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="kievv_vzw-user 11 S3RVS32.128-36-4-4 14edc release-keys"

BUILD_FINGERPRINT := motorola/kievv_vzw/kievv:11/S3RVS32.128-36-4-4/14edc:user/release-keys
