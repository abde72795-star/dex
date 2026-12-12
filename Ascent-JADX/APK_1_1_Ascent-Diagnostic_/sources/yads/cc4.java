package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cc4 implements n15 {

    /* JADX INFO: renamed from: a */
    public hc2 f101831a;

    /* JADX INFO: renamed from: b */
    public yh5 f101832b;

    /* JADX INFO: renamed from: c */
    public ok5 f101833c;

    public cc4(String str) {
        gc2 gc2Var = new gc2();
        gc2Var.f104503k = str;
        this.f101831a = new hc2(gc2Var);
    }

    @Override // yads.n15
    /* JADX INFO: renamed from: a */
    public final void mo40219a(fb4 fb4Var) {
        long jM45590a;
        yh5 yh5Var = this.f101832b;
        if (yh5Var == null) {
            guv.m21674q();
            return;
        }
        int i = nq5.f109872a;
        synchronized (yh5Var) {
            long j = yh5Var.f116495c;
            jM45590a = j != -9223372036854775807L ? j + yh5Var.f116494b : yh5Var.m45590a();
        }
        long j2 = jM45590a;
        long jM45592b = this.f101832b.m45592b();
        if (j2 == -9223372036854775807L || jM45592b == -9223372036854775807L) {
            return;
        }
        hc2 hc2Var = this.f101831a;
        if (jM45592b != hc2Var.f105235r) {
            gc2 gc2Var = new gc2(hc2Var);
            gc2Var.f104507o = jM45592b;
            hc2 hc2Var2 = new hc2(gc2Var);
            this.f101831a = hc2Var2;
            this.f101833c.mo43000a(hc2Var2);
        }
        int i2 = fb4Var.f103831c - fb4Var.f103830b;
        this.f101833c.mo42998a(i2, fb4Var);
        this.f101833c.mo42999a(j2, 1, i2, 0, null);
    }

    @Override // yads.n15
    /* JADX INFO: renamed from: a */
    public final void mo40220a(yh5 yh5Var, q62 q62Var, an5 an5Var) {
        this.f101832b = yh5Var;
        an5Var.m39710a();
        an5Var.m39711b();
        ok5 ok5VarMo41597a = q62Var.mo41597a(an5Var.f100683d, 5);
        this.f101833c = ok5VarMo41597a;
        ok5VarMo41597a.mo43000a(this.f101831a);
    }
}
