package p000;

import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.Lock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yow implements hc2 {

    /* JADX INFO: renamed from: a */
    public WeakReference f118648a;

    /* JADX INFO: renamed from: b */
    public ws0 f118649b;

    /* JADX INFO: renamed from: c */
    public boolean f118650c;

    @Override // p000.hc2
    /* JADX INFO: renamed from: a */
    public final void mo22139a(ConnectionResult connectionResult) {
        ipw ipwVar = (ipw) this.f118648a.get();
        if (ipwVar == null) {
            return;
        }
        Lock lock = ipwVar.f42891b;
        npw npwVar = ipwVar.f42890a.f118724o;
        Looper.myLooper();
        Looper looper = npwVar.f64013g;
        lock.lock();
        try {
            if (ipwVar.m25654m(0)) {
                if (!connectionResult.m8878d()) {
                    ipwVar.m25650i(connectionResult, this.f118649b, this.f118650c);
                }
                if (ipwVar.m25655n()) {
                    ipwVar.m25648g();
                }
            }
        } finally {
            lock.unlock();
        }
    }
}
