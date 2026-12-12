package p000;

import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lp4 implements fhm {

    /* JADX INFO: renamed from: c */
    public fhm f58390c;

    /* JADX INFO: renamed from: d */
    public boolean f58391d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mp4 f58392e;

    @Override // p000.fhm
    /* JADX INFO: renamed from: a */
    public final void mo3703a() {
        this.f58390c.mo3703a();
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: g */
    public final int mo3706g(b3a b3aVar, ir6 ir6Var, int i) {
        mp4 mp4Var = this.f58392e;
        if (mp4Var.m30015e()) {
            return -3;
        }
        if (this.f58391d) {
            ir6Var.f89092c = 4;
            return -4;
        }
        long bufferedPositionUs = mp4Var.getBufferedPositionUs();
        int iMo3706g = this.f58390c.mo3706g(b3aVar, ir6Var, i);
        if (iMo3706g != -5) {
            long j = mp4Var.f61191h;
            if (j == Long.MIN_VALUE || ((iMo3706g != -4 || ir6Var.f43010h < j) && !(iMo3706g == -3 && bufferedPositionUs == Long.MIN_VALUE && !ir6Var.f43009g))) {
                return iMo3706g;
            }
            ir6Var.mo25681g();
            ir6Var.f89092c = 4;
            this.f58391d = true;
            return -4;
        }
        C0099b c0099b = b3aVar.f5489b;
        c0099b.getClass();
        int i2 = c0099b.f3681E;
        int i3 = c0099b.f3680D;
        if (i3 == 0 && i2 == 0) {
            return -5;
        }
        if (mp4Var.f61190g != 0) {
            i3 = 0;
        }
        if (mp4Var.f61191h != Long.MIN_VALUE) {
            i2 = 0;
        }
        x2a x2aVarM1626a = c0099b.m1626a();
        x2aVarM1626a.f96540A = i3;
        x2aVarM1626a.f96541B = i2;
        b3aVar.f5489b = x2aVarM1626a.m38750a();
        return -5;
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: i */
    public final int mo3707i(long j) {
        if (this.f58392e.m30015e()) {
            return -3;
        }
        return this.f58390c.mo3707i(j);
    }

    @Override // p000.fhm
    public final boolean isReady() {
        return !this.f58392e.m30015e() && this.f58390c.isReady();
    }
}
