LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),S50)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
