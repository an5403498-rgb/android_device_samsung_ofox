#
# Nusantara Project for Samsung A2 Core
#

$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base_telephony.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)

# Kalau ada device.mk
$(call inherit-product, device/samsung/a2corelte/device.mk)

# Kalau ada vendor
# $(call inherit-product, vendor/samsung/a2corelte/a2corelte-vendor.mk)

PRODUCT_NAME := nusantara_a2corelte
PRODUCT_DEVICE := a2corelte
PRODUCT_BRAND := samsung
PRODUCT_MANUFACTURER := samsung
PRODUCT_MODEL := SM-A260G

PRODUCT_GMS_CLIENTID_BASE := android-samsung

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="a2corelte-user 8.1.0 OPR6 A260GDDSCAUJ1 release-keys"

BUILD_FINGERPRINT := samsung/a2corelte/a2corelte:8.1.0/OPR6/A260GDDSCAUJ1:user/release-keys
