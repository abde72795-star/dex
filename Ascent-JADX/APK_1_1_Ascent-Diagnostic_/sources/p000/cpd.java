package p000;

import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;
import org.chromium.base.library_loader.IRelroLibInfo;
import org.chromium.base.library_loader.Linker$LibInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class cpd {

    /* JADX INFO: renamed from: a */
    public long f21842a;

    /* JADX INFO: renamed from: b */
    public volatile boolean f21843b;

    /* JADX INFO: renamed from: c */
    public volatile byte f21844c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dpd f21845d;

    /* JADX INFO: renamed from: a */
    public final void m17313a() {
        if (this.f21843b) {
            return;
        }
        dpd dpdVar = this.f21845d;
        boolean z = Build.VERSION.SDK_INT <= 30;
        dpdVar.m18530b().m32572d(z ? 2 : 0, 0L, z);
        this.f21844c = (byte) 0;
        this.f21843b = true;
    }

    /* JADX INFO: renamed from: b */
    public final long m17314b() {
        long j;
        synchronized (this.f21845d.f24569f) {
            j = this.f21842a;
        }
        return j;
    }

    /* JADX INFO: renamed from: c */
    public final IRelroLibInfo m17315c() {
        IRelroLibInfo iRelroLibInfoM31926a;
        owd owdVarM18530b = this.f21845d.m18530b();
        synchronized (owdVarM18530b.f70286a) {
            try {
                iRelroLibInfoM31926a = owdVarM18530b.f70290e == 2 ? owdVarM18530b.f70287b.m31926a() : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iRelroLibInfoM31926a;
    }

    /* JADX INFO: renamed from: d */
    public final void m17316d() {
        boolean z;
        dpd dpdVar = this.f21845d;
        if (Build.VERSION.SDK_INT <= 30) {
            dpdVar.m18530b().m32572d(1, m17314b(), false);
        } else {
            synchronized (dpdVar.f24569f) {
                z = dpdVar.f24571h;
            }
            if (!z) {
                byte b = this.f21844c;
                dpd dpdVar2 = this.f21845d;
                if (b == 1) {
                    dpdVar2.m18530b().m32572d(1, m17314b(), false);
                } else {
                    dpdVar2.m18530b().m32572d(0, m17314b(), false);
                }
            }
        }
        if (this.f21844c != 1) {
            this.f21844c = (byte) 2;
        }
        this.f21843b = true;
    }

    /* JADX INFO: renamed from: e */
    public final void m17317e(IRelroLibInfo iRelroLibInfo) {
        owd owdVarM18530b = this.f21845d.m18530b();
        if (iRelroLibInfo == null) {
            return;
        }
        Linker$LibInfo linker$LibInfo = new Linker$LibInfo();
        linker$LibInfo.mRelroFd = -1;
        linker$LibInfo.f68502a = iRelroLibInfo.f68496c;
        linker$LibInfo.mLoadAddress = iRelroLibInfo.f68497d;
        linker$LibInfo.mLoadSize = iRelroLibInfo.f68498e;
        linker$LibInfo.mRelroStart = iRelroLibInfo.f68499f;
        linker$LibInfo.mRelroSize = iRelroLibInfo.f68500g;
        ParcelFileDescriptor parcelFileDescriptor = iRelroLibInfo.f68501h;
        if (parcelFileDescriptor != null) {
            try {
                ParcelFileDescriptor parcelFileDescriptorDup = parcelFileDescriptor.dup();
                if (parcelFileDescriptorDup != null) {
                    linker$LibInfo.mRelroFd = parcelFileDescriptorDup.detachFd();
                }
            } catch (IOException e) {
                Log.e("cr_Linker", "Failed to create LibInfo from aidl.", e);
            }
        } else {
            linker$LibInfo.mRelroFd = -1;
        }
        synchronized (owdVarM18530b.f70286a) {
            try {
                Linker$LibInfo linker$LibInfo2 = owdVarM18530b.f70288c;
                if (linker$LibInfo2 == null || linker$LibInfo2.mRelroFd == -1) {
                    owdVarM18530b.f70288c = linker$LibInfo;
                    if (owdVarM18530b.f70290e == 3) {
                        owdVarM18530b.m32569a(false);
                    }
                } else {
                    int i = linker$LibInfo.mRelroFd;
                    if (i >= 0) {
                        ndp.m30604a(ParcelFileDescriptor.adoptFd(i));
                        linker$LibInfo.mRelroFd = -1;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
