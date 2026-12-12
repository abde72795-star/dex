package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y22 implements pw4 {

    /* JADX INFO: renamed from: c */
    public final hc2 f116243c;

    /* JADX INFO: renamed from: e */
    public long[] f116245e;

    /* JADX INFO: renamed from: f */
    public boolean f116246f;

    /* JADX INFO: renamed from: g */
    public z22 f116247g;

    /* JADX INFO: renamed from: h */
    public boolean f116248h;

    /* JADX INFO: renamed from: i */
    public int f116249i;

    /* JADX INFO: renamed from: d */
    public final x22 f116244d = new x22();

    /* JADX INFO: renamed from: j */
    public long f116250j = -9223372036854775807L;

    public y22(z22 z22Var, hc2 hc2Var, boolean z) {
        this.f116243c = hc2Var;
        this.f116247g = z22Var;
        this.f116245e = z22Var.f116964b;
        m45530a(z22Var, z);
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final int mo41540a(mc2 mc2Var, cn0 cn0Var, int i) {
        int i2 = this.f116249i;
        boolean z = i2 == this.f116245e.length;
        if (z && !this.f116246f) {
            cn0Var.f104175c = 4;
            return -4;
        }
        if ((i & 2) != 0 || !this.f116248h) {
            mc2Var.f108962b = this.f116243c;
            this.f116248h = true;
            return -5;
        }
        if (z) {
            return -3;
        }
        if ((i & 1) == 0) {
            this.f116249i = i2 + 1;
        }
        if ((i & 4) == 0) {
            byte[] bArrM45398a = this.f116244d.m45398a(this.f116247g.f116963a[i2]);
            cn0Var.m40345c(bArrM45398a.length);
            cn0Var.f102068e.put(bArrM45398a);
        }
        cn0Var.f102070g = this.f116245e[i2];
        cn0Var.f104175c = 1;
        return -4;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final void mo41541a() {
    }

    /* JADX INFO: renamed from: a */
    public final void m45530a(z22 z22Var, boolean z) {
        int i = this.f116249i;
        long j = -9223372036854775807L;
        long j2 = i == 0 ? -9223372036854775807L : this.f116245e[i - 1];
        this.f116246f = z;
        this.f116247g = z22Var;
        long[] jArr = z22Var.f116964b;
        this.f116245e = jArr;
        long j3 = this.f116250j;
        if (j3 == -9223372036854775807L) {
            if (j2 != -9223372036854775807L) {
                this.f116249i = nq5.m43118a(jArr, j2, false);
            }
        } else {
            int iM43118a = nq5.m43118a(jArr, j3, true);
            this.f116249i = iM43118a;
            if (this.f116246f && iM43118a == this.f116245e.length) {
                j = j3;
            }
            this.f116250j = j;
        }
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: b */
    public final int mo41542b(long j) {
        int iMax = Math.max(this.f116249i, nq5.m43118a(this.f116245e, j, true));
        int i = iMax - this.f116249i;
        this.f116249i = iMax;
        return i;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: c */
    public final boolean mo41543c() {
        return true;
    }
}
