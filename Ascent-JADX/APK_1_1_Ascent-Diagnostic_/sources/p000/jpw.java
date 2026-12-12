package p000;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.locks.Lock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jpw implements vpw {

    /* JADX INFO: renamed from: a */
    public final ypw f45686a;

    public jpw(ypw ypwVar) {
        this.f45686a = ypwVar;
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: a */
    public final void mo25642a() {
        ypw ypwVar = this.f45686a;
        Lock lock = ypwVar.f118712c;
        lock.lock();
        try {
            ypwVar.f118722m = new ipw(ypwVar, ypwVar.f118719j, ypwVar.f118720k, ypwVar.f118715f, ypwVar.f118721l, lock, ypwVar.f118714e);
            ypwVar.f118722m.mo25644c();
            ypwVar.f118713d.signalAll();
        } finally {
            ypwVar.f118712c.unlock();
        }
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: b */
    public final boolean mo25643b() {
        return true;
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: c */
    public final void mo25644c() {
        ypw ypwVar = this.f45686a;
        Iterator it = ypwVar.f118717h.values().iterator();
        while (it.hasNext()) {
            ((wpa) it.next()).m26152c();
        }
        ypwVar.f118724o.f64022p = Collections.EMPTY_SET;
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: d */
    public final void mo25645d(int i) {
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: e */
    public final void mo25646e(Bundle bundle) {
    }

    @Override // p000.vpw
    /* JADX INFO: renamed from: f */
    public final void mo25647f(ConnectionResult connectionResult, ws0 ws0Var, boolean z) {
    }
}
