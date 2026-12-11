# Copyright (C) 2026 The Android Open Source Project
# SPDX-License-Identifier: Apache-2.0

$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)
$(call inherit-product, vendor/fox/fox.mk)
$(call inherit-product, device/huawei/kansas-b/device.mk)

PRODUCT_DEVICE := kansas-b
PRODUCT_NAME := omni_kansas-b
PRODUCT_BRAND := HUAWEI
PRODUCT_MODEL := Y5 2019
PRODUCT_MANUFACTURER := HUAWEI
