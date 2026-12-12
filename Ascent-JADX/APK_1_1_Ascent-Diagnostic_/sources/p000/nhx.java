package p000;

import java.io.EOFException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nhx implements cmx {

    /* JADX INFO: renamed from: a */
    public final byte[] f63351a = new byte[4096];

    @Override // p000.cmx
    /* JADX INFO: renamed from: b */
    public final void mo4149b(q120 q120Var, int i, int i2) {
        q120Var.m33636w(i);
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: d */
    public final void mo4151d(long j, int i, int i2, int i3, zlx zlxVar) {
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: e */
    public final int mo4152e(g550 g550Var, int i, boolean z) throws EOFException {
        int iMo2310b = g550Var.mo2310b(0, this.f63351a, Math.min(4096, i));
        if (iMo2310b != -1) {
            return iMo2310b;
        }
        if (z) {
            return -1;
        }
        khv.m27167C();
        return 0;
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: f */
    public final void mo4153f(xy60 xy60Var) {
    }
}
