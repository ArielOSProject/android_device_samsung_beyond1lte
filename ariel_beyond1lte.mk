
# Inherit some common stuff.
# We inherit Ariel first to be able to override some
# AOSP default params (like PRODUCT_COPY_FILES)

$(call inherit-product, vendor/ariel/config/ariel_common.mk)

# Inherit device configuration
$(call inherit-product, device/samsung/beyond1lte/lineage_beyond1lte.mk)

## Device identifier. This must come after all inclusions
PRODUCT_NAME := ariel_beyond1lte
PRODUCT_DEVICE := beyond1lte
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-G973F
PRODUCT_MANUFACTURER := samsung
PRODUCT_GMS_CLIENTID_BASE := android-samsung

