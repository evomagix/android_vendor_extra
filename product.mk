# MindTheGapps
WITH_GMS ?= false
ifeq ($(WITH_GMS),true)
    $(call inherit-product, vendor/gapps/arm64/arm64-vendor.mk)
endif

# Claves de firma privadas (release-keys)
PRODUCT_DEFAULT_DEV_CERTIFICATE := $(HOME)/.android-certs/releasekey

# Apps extra
# PRODUCT_PACKAGES += \
#     F-Droid

# Propiedades personalizadas
PRODUCT_PRODUCT_PROPERTIES += \
    ro.build.display.id=LineageOS-24-Blazer-Custom

# OmniJaws, LMOFreeform y Launcher3QuickStep (reemplaza a Trebuchet)
PRODUCT_PACKAGES += \
    OmniJaws \
    LMOFreeform \
    Launcher3QuickStep

