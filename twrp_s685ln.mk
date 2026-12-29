#
# Copyright (C) 2026 The Android Open Source Project
#
# SPDX-License-Identifier: Apache-2.0
#

DEVICE_PATH := device/itel/s685ln

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common TWRP stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from s685ln device
$(call inherit-product, device/itel/s685ln/device.mk)

PRODUCT_DEVICE := s685ln
PRODUCT_NAME := twrp_s685ln
PRODUCT_BRAND := itel
PRODUCT_MODEL := s685ln
PRODUCT_MANUFACTURER := itel

