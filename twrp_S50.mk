$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/generic_ramdisk.mk)
$(call inherit-product, device/advan/S50/device.mk)
$(call inherit-product, vendor/twrp/config/common.mk)

PRODUCT_DEVICE := ADVAN_MACHA
PRODUCT_NAME := twrp_S50
PRODUCT_BRAND := ADVAN
PRODUCT_MODEL := S50
PRODUCT_MANUFACTURER := ADVAN
PRODUCT_RELEASE_NAME := ADVAN_MACHA
