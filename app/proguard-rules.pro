# SHADOW ProGuard configuration

-keepattributes *Annotation*
-keepattributes Signature

-keep class uz.shadow.ai.** { *; }

-dontwarn kotlin.**
