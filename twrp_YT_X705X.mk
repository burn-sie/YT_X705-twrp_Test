#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Lenovo Yoga Smart Tab (YT-X705F/L/X)

$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)

$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/lenovo/YTX705/device.mk)

PRODUCT_DEVICE := YTX705
PRODUCT_NAME := twrp_YTX705
PRODUCT_BRAND := Lenovo
PRODUCT_MODEL := Lenovo YT-X705F
PRODUCT_MANUFACTURER := LENOVO
