package p000;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ysw implements yqa, zqa {

    /* JADX INFO: renamed from: c */
    public ws0 f118957c;

    /* JADX INFO: renamed from: d */
    public boolean f118958d;

    /* JADX INFO: renamed from: e */
    public ypw f118959e;

    @Override // p000.zqa
    /* JADX INFO: renamed from: a */
    public final void mo8936a(ConnectionResult connectionResult) {
        ws0 ws0Var = this.f118957c;
        boolean z = this.f118958d;
        ypw ypwVar = this.f118959e;
        ypwVar.f118712c.lock();
        try {
            ypwVar.f118722m.mo25647f(connectionResult, ws0Var, z);
        } finally {
            ypwVar.f118712c.unlock();
        }
    }

    @Override // p000.yqa
    public final void onConnected(Bundle bundle) {
        this.f118959e.onConnected(bundle);
    }

    @Override // p000.yqa
    public final void onConnectionSuspended(int i) {
        this.f118959e.onConnectionSuspended(i);
    }
}
