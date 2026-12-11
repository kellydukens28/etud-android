# EtuD — règ R8
# Fonksyon sit la rele nan WebView (window.EtudApp.*): yo pa dwe chanje non.
-keepattributes JavascriptInterface,*Annotation*,SourceFile,LineNumberTable
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
-keep class com.etud.app.** { *; }
-renamesourcefileattribute SourceFile
