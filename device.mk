LOCAL_PATH := device/advan/S50

$(call inherit-product, $(SRC_TARGET_DIR)/product/virtual_ab_ota.mk)

# Boot & Fastbootd HALs
PRODUCT_PACKAGES += \
    android.hardware.boot@1.2-impl \
    android.hardware.boot@1.2-impl.recovery \
    android.hardware.boot@1.2-service \
    fastbootd

# Dynamic Partitions & Virtual A/B Tools (Advan X1 parity)
PRODUCT_PACKAGES += \
    lpadd \
    lpdump \
    lpdumpd \
    lpflash \
    lpmake \
    lptools \
    lpunpack \
    snapuserd \
    avbctl

# Decryption, Logging & Filesystem Tools (Advan X1 parity)
PRODUCT_PACKAGES += \
    keystore2 \
    fscryptpolicyget \
    logd \
    logcat \
    ntfs-3g \
    fsck.ntfs \
    mkfs.ntfs \
    mount.ntfs \
    lzma \
    xz

# Platform First Stage Ramdisk (0-ko for 64MB vendor_boot compatibility)
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/recovery/root/first_stage_ramdisk/fstab.mt6855:$(TARGET_COPY_OUT_VENDOR_RAMDISK)/first_stage_ramdisk/fstab.mt6855 \
    $(LOCAL_PATH)/recovery/root/first_stage_ramdisk/fstab.emmc:$(TARGET_COPY_OUT_VENDOR_RAMDISK)/first_stage_ramdisk/fstab.emmc

TW_THEME := portrait_hdpi
TARGET_SCREEN_WIDTH := 1080
TARGET_SCREEN_HEIGHT := 2400
