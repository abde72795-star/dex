package yads;

import com.monetization.ads.exo.source.dash.C6015a;
import java.io.IOException;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b95 implements ec3 {

    /* JADX INFO: renamed from: c */
    public final C6015a f101080c;

    public b95(C6015a c6015a) {
        this.f101080c = c6015a;
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final fc3 mo12407a(hc3 hc3Var, long j, long j2, IOException iOException, int i) {
        this.f101080c.f19717a.m12412a(iOException);
        return lc3.f108088d;
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12408a(hc3 hc3Var, long j, long j2) {
        boolean z;
        synchronized (d95.f102579b) {
            z = d95.f102580c;
        }
        C6015a c6015a = this.f101080c;
        if (z) {
            c6015a.m12399a();
        } else {
            c6015a.f19717a.m12412a(new IOException(new ConcurrentModificationException()));
        }
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12409a(hc3 hc3Var, long j, long j2, boolean z) {
    }
}
