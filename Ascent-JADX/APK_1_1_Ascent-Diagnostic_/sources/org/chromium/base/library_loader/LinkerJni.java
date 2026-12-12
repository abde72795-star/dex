package org.chromium.base.library_loader;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class LinkerJni {
    public static native void nativeFindMemoryRegionAtRandomAddress(Linker$LibInfo linker$LibInfo);

    public static native boolean nativeFindRegionReservedByWebViewZygote(Linker$LibInfo linker$LibInfo);

    public static native int nativeGetRelroSharingResult();

    public static native boolean nativeLoadLibrary(String str, Linker$LibInfo linker$LibInfo, boolean z);

    public static native void nativeReserveMemoryForLibrary(Linker$LibInfo linker$LibInfo);

    public static native boolean nativeUseRelros(long j, Linker$LibInfo linker$LibInfo);
}
