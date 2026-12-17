# R8 / ProGuard rules for ScrollStop
# Manifest-declared components (MainActivity, ScrollAccessibilityService, widgets, Application)
# are automatically kept by AAPT2-generated rules. Keep only what is needed for Kotlin/Compose.
-assumenosideeffects class android.util.Log {
    public static int v(...);
    public static int d(...);
    public static int i(...);
}
