package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sb2 implements p74 {

    /* JADX INFO: renamed from: a */
    public final wb2 f112616a;

    /* JADX INFO: renamed from: b */
    public final vb2 f112617b;

    /* JADX INFO: renamed from: c */
    public long f112618c = -1;

    /* JADX INFO: renamed from: d */
    public long f112619d = -1;

    public sb2(wb2 wb2Var, vb2 vb2Var) {
        this.f112616a = wb2Var;
        this.f112617b = vb2Var;
    }

    @Override // yads.p74
    /* JADX INFO: renamed from: a */
    public final long mo41882a(o62 o62Var) {
        long j = this.f112619d;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.f112619d = -1L;
        return j2;
    }

    @Override // yads.p74
    /* JADX INFO: renamed from: a */
    public final r15 mo41883a() {
        long j = this.f112618c;
        if (j != -1) {
            return new ub2(this.f112616a, j);
        }
        guv.m21674q();
        return null;
    }

    @Override // yads.p74
    /* JADX INFO: renamed from: a */
    public final void mo41884a(long j) {
        long[] jArr = this.f112617b.f114423a;
        this.f112619d = jArr[nq5.m43137b(jArr, j, true)];
    }
}
