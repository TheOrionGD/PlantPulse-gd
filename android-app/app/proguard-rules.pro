# Proguard rules for Plantoirg
-keepattributes JavascriptInterface
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}

-keep class com.example.plantoirg.bridge.** { *; }
-keep class com.example.plantoirg.data.model.** { *; }

-dontwarn okhttp3.**
-dontwarn okio.**
