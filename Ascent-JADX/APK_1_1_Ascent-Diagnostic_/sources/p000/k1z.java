package p000;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k1z implements gc2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u0z f46735c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ l1z f46736d;

    @Override // p000.gc2
    /* JADX INFO: renamed from: a */
    public final void mo712a(ConnectionResult connectionResult) {
        synchronized (this.f46736d.f56324c) {
            this.f46735c.m31036b(new RuntimeException("Connection failed."));
        }
    }
}
