package p000;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbhr;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a100 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ b100 f54c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        long j;
        b100 b100Var = this.f54c;
        b100Var.getClass();
        p0z p0zVar = fr60.f30317A.f30327j;
        zzbhr zzbhrVar = b100Var.f5260n;
        synchronized (p0zVar.f70586c) {
            try {
                j = -2;
                if (p0zVar.f70589f != null) {
                    if (p0zVar.f70587d.m34269z()) {
                        try {
                            t0z t0zVar = p0zVar.f70589f;
                            Parcel parcelM3357a = t0zVar.m3357a();
                            dxy.m18827c(parcelM3357a, zzbhrVar);
                            Parcel parcelM3358b = t0zVar.m3358b(parcelM3357a, 3);
                            long j2 = parcelM3358b.readLong();
                            parcelM3358b.recycle();
                            j = j2;
                        } catch (RemoteException e) {
                            int i = we10.f94508b;
                            we10.m37969g("Unable to call into cache service.", e);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return Long.valueOf(j);
    }
}
