.class public abstract Lorg/chromium/base/library_loader/LinkerJni;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static native nativeFindMemoryRegionAtRandomAddress(Lorg/chromium/base/library_loader/Linker$LibInfo;)V
.end method

.method public static native nativeFindRegionReservedByWebViewZygote(Lorg/chromium/base/library_loader/Linker$LibInfo;)Z
.end method

.method public static native nativeGetRelroSharingResult()I
.end method

.method public static native nativeLoadLibrary(Ljava/lang/String;Lorg/chromium/base/library_loader/Linker$LibInfo;Z)Z
.end method

.method public static native nativeReserveMemoryForLibrary(Lorg/chromium/base/library_loader/Linker$LibInfo;)V
.end method

.method public static native nativeUseRelros(JLorg/chromium/base/library_loader/Linker$LibInfo;)Z
.end method
