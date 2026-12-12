package p000;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class etw implements nqw {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ jtw f27809a;

    @Override // p000.nqw
    /* JADX INFO: renamed from: a */
    public final void mo19771a(int i) {
        ConnectionResult connectionResult;
        jtw jtwVar = this.f27809a;
        ReentrantLock reentrantLock = jtwVar.f46059l;
        reentrantLock.lock();
        try {
            if (jtwVar.f46058k || (connectionResult = jtwVar.f46057j) == null || !connectionResult.m8878d()) {
                jtwVar.f46058k = false;
                jtwVar.f46050c.mo19771a(i);
                jtwVar.f46057j = null;
                jtwVar.f46056i = null;
            } else {
                jtwVar.f46058k = true;
                jtwVar.f46052e.onConnectionSuspended(i);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.nqw
    /* JADX INFO: renamed from: b */
    public final void mo19772b(Bundle bundle) {
        jtw jtwVar = this.f27809a;
        ReentrantLock reentrantLock = jtwVar.f46059l;
        reentrantLock.lock();
        try {
            Bundle bundle2 = jtwVar.f46055h;
            if (bundle2 == null) {
                jtwVar.f46055h = bundle;
            } else if (bundle != null) {
                bundle2.putAll(bundle);
            }
            jtwVar.f46056i = ConnectionResult.f13643h;
            jtwVar.m26656f();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.nqw
    /* JADX INFO: renamed from: c */
    public final void mo19773c(ConnectionResult connectionResult) {
        jtw jtwVar = this.f27809a;
        ReentrantLock reentrantLock = jtwVar.f46059l;
        reentrantLock.lock();
        try {
            jtwVar.f46056i = connectionResult;
            jtwVar.m26656f();
        } finally {
            reentrantLock.unlock();
        }
    }
}
