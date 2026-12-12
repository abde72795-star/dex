package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vnx {

    /* JADX INFO: renamed from: a */
    public snx f92405a;

    /* JADX INFO: renamed from: b */
    public cmx f92406b;

    /* JADX INFO: renamed from: c */
    public int f92407c;

    /* JADX INFO: renamed from: d */
    public int f92408d;

    /* JADX INFO: renamed from: e */
    public long f92409e;

    /* JADX INFO: renamed from: f */
    public int f92410f;

    /* JADX INFO: renamed from: g */
    public int f92411g;

    /* JADX INFO: renamed from: h */
    public int f92412h;

    /* JADX INFO: renamed from: i */
    public int f92413i;

    /* JADX INFO: renamed from: j */
    public int f92414j;

    /* JADX INFO: renamed from: k */
    public int f92415k;

    /* JADX INFO: renamed from: l */
    public long f92416l;

    /* JADX INFO: renamed from: m */
    public long[] f92417m;

    /* JADX INFO: renamed from: n */
    public int[] f92418n;

    /* JADX INFO: renamed from: a */
    public final ykx m37393a(long j) {
        if (this.f92415k == 0) {
            glx glxVar = new glx(0L, this.f92416l);
            return new ykx(glxVar, glxVar);
        }
        int i = (int) (j / (this.f92409e / ((long) this.f92410f)));
        int iM26495q = jn20.m26495q(this.f92418n, i, true, true);
        if (this.f92418n[iM26495q] == i) {
            glx glxVarM37394b = m37394b(iM26495q);
            return new ykx(glxVarM37394b, glxVarM37394b);
        }
        glx glxVarM37394b2 = m37394b(iM26495q);
        int i2 = iM26495q + 1;
        return i2 < this.f92417m.length ? new ykx(glxVarM37394b2, m37394b(i2)) : new ykx(glxVarM37394b2, glxVarM37394b2);
    }

    /* JADX INFO: renamed from: b */
    public final glx m37394b(int i) {
        return new glx((this.f92409e / ((long) this.f92410f)) * ((long) this.f92418n[i]), this.f92417m[i]);
    }
}
