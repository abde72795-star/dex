package p000;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o0z implements gc2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p0z f65012c;

    @Override // p000.gc2
    /* JADX INFO: renamed from: a */
    public final void mo712a(ConnectionResult connectionResult) {
        p0z p0zVar = this.f65012c;
        synchronized (p0zVar.f70586c) {
            try {
                p0zVar.f70589f = null;
                if (p0zVar.f70587d != null) {
                    p0zVar.f70587d = null;
                }
                p0zVar.f70586c.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
