#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

# Inherit from RGDDS device
$(call inherit-product, device/anbernic/RGDDS/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_handheld_wifionly.mk)

PRODUCT_NAME := lineage_RGDDS
PRODUCT_DEVICE := RGDDS
PRODUCT_MANUFACTURER := ANBERNIC
PRODUCT_BRAND := ANBERNIC
PRODUCT_MODEL := RG DDS
PRODUCT_CHARACTERISTICS := device,dualscreen

PRODUCT_BUILD_PROP_OVERRIDES += \
    DeviceProduct=RGDDS
