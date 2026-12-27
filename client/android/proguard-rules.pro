-keep class org.qtproject.** { *; }
-keep class org.amnezia.vpn.** { *; }
-keep class net.openvpn.** { *; }
-keep class com.wireguard.** { *; }
-keep class libXray.** { *; }
-keep class go.** { *; }

-keepclasseswithmembernames,includedescriptorclasses class * {
    native <methods>;
}

-keepattributes *Annotation*,Signature,InnerClasses,EnclosingMethod
-keep,includedescriptorclasses class **$$serializer { *; }
-keepclassmembers class * {
    *** Companion;
}
-keepclasseswithmembers class * {
    public <init>(org.qtproject.qt.android.bindings.QtActivity);
}

-dontwarn org.qtproject.**
-dontwarn org.amnezia.vpn.**
-dontwarn net.openvpn.**
-dontwarn libXray.**
-dontwarn go.**
