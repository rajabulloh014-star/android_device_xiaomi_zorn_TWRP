#
# Copyright (C) 2024 The Android Open Source Project
#
# SPDX-License-Identifier: Apache-2.0
#

PRODUCT_MAKEFILES := \
    $(LOCAL_DIR)/twrp_zorn.mk

# Tambahkan baris di bawah ini:
COMMON_LUNCH_CHOICES := \
    twrp_zorn-eng \
    twrp_zorn-userdebug
