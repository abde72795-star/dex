package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ub2 implements r15 {

    /* JADX INFO: renamed from: a */
    public final wb2 f113831a;

    /* JADX INFO: renamed from: b */
    public final long f113832b;

    public ub2(wb2 wb2Var, long j) {
        this.f113831a = wb2Var;
        this.f113832b = j;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        wb2 wb2Var = this.f113831a;
        vb2 vb2Var = wb2Var.f115113k;
        if (vb2Var == null) {
            guv.m21674q();
            return null;
        }
        long[] jArr = vb2Var.f114423a;
        long[] jArr2 = vb2Var.f114424b;
        int iM43137b = nq5.m43137b(jArr, wb2Var.m45297a(j), false);
        long j2 = iM43137b == -1 ? 0L : jArr[iM43137b];
        long j3 = iM43137b != -1 ? jArr2[iM43137b] : 0L;
        long j4 = this.f113831a.f115107e;
        long j5 = (j2 * 1000000) / j4;
        long j6 = this.f113832b;
        t15 t15Var = new t15(j5, j3 + j6);
        if (j5 == j || iM43137b == jArr.length - 1) {
            return new p15(t15Var, t15Var);
        }
        int i = iM43137b + 1;
        return new p15(t15Var, new t15((jArr[i] * 1000000) / j4, j6 + jArr2[i]));
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return true;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        wb2 wb2Var = this.f113831a;
        long j = wb2Var.f115112j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) wb2Var.f115107e);
    }
}
