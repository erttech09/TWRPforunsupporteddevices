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
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from ATLAS device
$(call inherit-product, device/vestel/ATLAS/device.mk)

PRODUCT_DEVICE := ATLAS
PRODUCT_NAME := omni_ATLAS
PRODUCT_BRAND := Vestel
PRODUCT_MODEL := V TAB Z1
PRODUCT_MANUFACTURER := vestel

PRODUCT_GMS_CLIENTID_BASE := android-vestel

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_tb8168p1_64_bsp-user 10 QP1A.190711.020 mp3V448 release-keys"

BUILD_FINGERPRINT := Vestel/ATLAS/ATLAS:10/QP1A.190711.020/1601181339:user/release-keys
