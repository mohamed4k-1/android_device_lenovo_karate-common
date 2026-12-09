LOCAL_PATH := $(call my-dir)

ifeq ($(QCOM_SOONG_NAMESPACE),$(LOCAL_PATH))
include $(call all-makefiles-under,$(LOCAL_PATH))
endif
