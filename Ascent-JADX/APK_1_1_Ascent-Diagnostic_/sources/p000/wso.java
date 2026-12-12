package p000;

import java.io.IOException;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wso implements t4e {

    /* JADX INFO: renamed from: c */
    public af6 f95730c;

    @Override // p000.t4e
    /* JADX INFO: renamed from: b */
    public final void mo674b(w4e w4eVar, long j, long j2, boolean z) {
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: e */
    public final void mo676e(w4e w4eVar, long j, long j2) {
        boolean z;
        af6 af6Var = this.f95730c;
        synchronized (yso.f118949b) {
            z = yso.f118950c;
        }
        if (z) {
            af6Var.m675c();
            return;
        }
        IOException iOException = new IOException(new ConcurrentModificationException());
        ef6 ef6Var = af6Var.f2119d;
        ice.m23011d("DashMediaSource", "Failed to resolve time offset.", iOException);
        ef6Var.m19254w(true);
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: l */
    public final u4e mo677l(w4e w4eVar, long j, long j2, IOException iOException, int i) {
        ef6 ef6Var = this.f95730c.f2119d;
        ice.m23011d("DashMediaSource", "Failed to resolve time offset.", iOException);
        ef6Var.m19254w(true);
        return z4e.f119919g;
    }
}
