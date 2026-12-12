package p000;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.Lock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gpw implements yqa, zqa {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ipw f33177c;

    @Override // p000.zqa
    /* JADX INFO: renamed from: a */
    public final void mo8936a(ConnectionResult connectionResult) {
        ipw ipwVar = this.f33177c;
        Lock lock = ipwVar.f42891b;
        lock.lock();
        try {
            if (ipwVar.f42901l && !connectionResult.m8877c()) {
                ipwVar.m25651j();
                ipwVar.m25648g();
            } else {
                ipwVar.m25652k(connectionResult);
            }
        } finally {
            lock.unlock();
        }
    }

    @Override // p000.yqa
    public final void onConnected(Bundle bundle) {
        ipw ipwVar = this.f33177c;
        h8o h8oVar = ipwVar.f42900k;
        fpw fpwVar = new fpw();
        fpwVar.f30184c = new WeakReference(ipwVar);
        h8oVar.m22029z(fpwVar);
    }

    @Override // p000.yqa
    public final void onConnectionSuspended(int i) {
    }
}
