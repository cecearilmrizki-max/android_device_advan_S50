LOCAL_PATH := $(call my-dir)

ifneq ($(filter ADVAN_MACHA S50,$(TARGET_DEVICE)),)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
