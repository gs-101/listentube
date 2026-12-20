#!/usr/bin/env bash
# SPDX-FileCopyrightText: 2026 Gabriel Santos <git@gs-101.dev>
# SPDX-License-Identifier: GPL-3.0-or-later

set -euo pipefail

export ANDROID_AVD_HOME="${ANDROID_AVD_HOME:-$HOME/.config/.android/avd}"

exec emulator -avd test-device -no-boot-anim -gpu host -qemu -enable-kvm "$@"
