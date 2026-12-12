package yads;

import java.io.EOFException;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tz1 implements ok5 {

    /* JADX INFO: renamed from: a */
    public final byte[] f113616a = new byte[4096];

    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo42998a(int i, fb4 fb4Var) {
        fb4Var.m40936e(fb4Var.f103830b + i);
    }

    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo42999a(long j, int i, int i2, int i3, nk5 nk5Var) {
    }

    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo43000a(hc2 hc2Var) {
    }

    @Override // yads.ok5
    /* JADX INFO: renamed from: b */
    public final int mo43001b(og0 og0Var, int i, boolean z) throws EOFException {
        int i2 = og0Var.read(this.f113616a, 0, Math.min(this.f113616a.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        khv.m27167C();
        return 0;
    }
}
