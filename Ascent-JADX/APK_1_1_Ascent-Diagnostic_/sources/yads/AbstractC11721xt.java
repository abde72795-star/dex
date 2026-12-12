package yads;

import p000.guv;

/* JADX INFO: renamed from: yads.xt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11721xt extends l10 {

    /* JADX INFO: renamed from: j */
    public final long f116061j;

    /* JADX INFO: renamed from: k */
    public final long f116062k;

    /* JADX INFO: renamed from: l */
    public final long f116063l;

    /* JADX INFO: renamed from: m */
    public C11779zt f116064m;

    /* JADX INFO: renamed from: n */
    public int[] f116065n;

    public AbstractC11721xt(sg0 sg0Var, wg0 wg0Var, hc2 hc2Var, int i, Object obj, long j, long j2, long j3, long j4, long j5) {
        super(sg0Var, wg0Var, 1, hc2Var, i, obj, j, j2);
        hc2Var.getClass();
        this.f116061j = j5;
        this.f116062k = j3;
        this.f116063l = j4;
    }

    /* JADX INFO: renamed from: a */
    public final int m45493a(int i) {
        int[] iArr = this.f116065n;
        if (iArr != null) {
            return iArr[i];
        }
        guv.m21674q();
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public long mo41583c() {
        long j = this.f116061j;
        if (j != -1) {
            return j + 1;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: d */
    public abstract boolean mo41584d();
}
