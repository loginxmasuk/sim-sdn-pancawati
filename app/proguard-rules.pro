# Aturan ProGuard / R8 untuk SIM SDN PANCAWATI
# Menjaga kompatibilitas antarmuka WebView dan JavaScript

-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
