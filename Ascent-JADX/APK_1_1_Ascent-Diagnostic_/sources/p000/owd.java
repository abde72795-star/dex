package p000;

import android.util.Log;
import org.chromium.base.library_loader.Linker$LibInfo;
import org.chromium.base.library_loader.LinkerJni;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class owd {

    /* JADX INFO: renamed from: a */
    public Object f70286a;

    /* JADX INFO: renamed from: b */
    public Linker$LibInfo f70287b;

    /* JADX INFO: renamed from: c */
    public Linker$LibInfo f70288c;

    /* JADX INFO: renamed from: d */
    public boolean f70289d;

    /* JADX INFO: renamed from: e */
    public byte f70290e;

    /* JADX INFO: renamed from: a */
    public final void m32569a(boolean z) {
        Linker$LibInfo linker$LibInfo;
        Linker$LibInfo linker$LibInfo2 = this.f70288c;
        if (linker$LibInfo2.mRelroFd == -1 || (linker$LibInfo = this.f70287b) == null) {
            return;
        }
        LinkerJni.nativeUseRelros(linker$LibInfo.mLoadAddress, linker$LibInfo2);
        w9l.m37894c("ChromiumAndroidLinker.RelroAvailableImmediately", z);
        w9l.m37901j(LinkerJni.nativeGetRelroSharingResult(), 9, "ChromiumAndroidLinker.RelroSharingStatus2");
    }

    /* JADX INFO: renamed from: b */
    public final void m32570b(int i, String str) {
        if (!"monochrome".equals(str)) {
            Log.i("cr_Linker", "loadLibraryImplLocked: " + str + ", relroMode=" + i);
        }
        String strMapLibraryName = System.mapLibraryName(str);
        if (i == 0) {
            this.f70290e = (byte) 3;
        } else {
            Linker$LibInfo linker$LibInfo = this.f70287b;
            if (i == 1) {
                linker$LibInfo.f68502a = strMapLibraryName;
                if (!LinkerJni.nativeLoadLibrary(strMapLibraryName, linker$LibInfo, true)) {
                    Log.e("cr_Linker", "Unable to load with Linker, using the system linker instead");
                    linker$LibInfo.mRelroFd = -1;
                }
                w9l.m37894c("ChromiumAndroidLinker.RelroProvidedSuccessfully", linker$LibInfo.mRelroFd != -1);
                this.f70290e = (byte) 2;
            } else {
                if (!LinkerJni.nativeLoadLibrary(strMapLibraryName, linker$LibInfo, false)) {
                    String strM33563p = pxh.m33563p("Unable to load library: ", strMapLibraryName);
                    this.f70290e = (byte) 1;
                    Log.e("cr_Linker", strM33563p);
                    throw new UnsatisfiedLinkError(strM33563p);
                }
                this.f70290e = (byte) 3;
            }
        }
        try {
            System.loadLibrary(str);
            if (this.f70288c == null || this.f70290e != 3 || this.f70287b.mLoadAddress == 0) {
                return;
            }
            m32569a(true);
        } catch (UnsatisfiedLinkError e) {
            this.f70290e = (byte) 1;
            Log.e("cr_Linker", "Failed at System.loadLibrary()");
            UnsatisfiedLinkError unsatisfiedLinkError = new UnsatisfiedLinkError("Failed at System.loadLibrary()");
            unsatisfiedLinkError.initCause(e);
            throw unsatisfiedLinkError;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32571c(int i, long j, boolean z) {
        Linker$LibInfo linker$LibInfo = new Linker$LibInfo();
        linker$LibInfo.mRelroFd = -1;
        this.f70287b = linker$LibInfo;
        this.f70289d = z;
        int i2 = hi3.f35306a;
        System.loadLibrary("chromium_android_linker");
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    return;
                }
            }
            LinkerJni.nativeFindMemoryRegionAtRandomAddress(this.f70287b);
        }
        if (LinkerJni.nativeFindRegionReservedByWebViewZygote(this.f70287b) && (j == 0 || j == this.f70287b.mLoadAddress)) {
            return;
        }
        Linker$LibInfo linker$LibInfo2 = this.f70287b;
        linker$LibInfo2.mLoadAddress = j;
        if (j != 0) {
            LinkerJni.nativeReserveMemoryForLibrary(linker$LibInfo2);
            if (this.f70287b.mLoadAddress != 0) {
                return;
            }
        }
        LinkerJni.nativeFindMemoryRegionAtRandomAddress(this.f70287b);
    }

    /* JADX INFO: renamed from: d */
    public final void m32572d(int i, long j, boolean z) {
        synchronized (this.f70286a) {
            try {
                if (this.f70290e != 0) {
                    return;
                }
                m32571c(i, j, z);
                this.f70290e = (byte) 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
