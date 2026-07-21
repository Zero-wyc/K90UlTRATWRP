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

# Inherit from warsaw device
$(call inherit-product, device/xiaomi/warsaw/device.mk)

PRODUCT_DEVICE := warsaw
PRODUCT_NAME := omni_warsaw
PRODUCT_BRAND := Redmi
PRODUCT_MODEL := M332BF
PRODUCT_MANUFACTURER := xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="miodm_warsaw-user 15 AQ3A.250226.002 OS3.0.306.0.WHPCNXM release-keys"

BUILD_FINGERPRINT := Redmi/warsaw/warsaw:15/AQ3A.250226.002/OS3.0.306.0.WHPCNXM:user/release-keys
