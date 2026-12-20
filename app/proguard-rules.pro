# SPDX-FileCopyrightText: 2026 Gabriel Santos <git@gs-101.dev>
#
# SPDX-License-Identifier: GPL-3.0-or-later

-keepattributes *Annotation*,InnerClasses,Signature
-dontwarn kotlinx.serialization.**
-keepclassmembers class kotlinx.serialization.json.** {
    *** Companion;
}
-keepclasseswithmembers class ** {
    @kotlinx.serialization.Serializable <fields>;
}
