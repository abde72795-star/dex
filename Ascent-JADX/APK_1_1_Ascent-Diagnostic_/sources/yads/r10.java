package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r10 implements pw4 {

    /* JADX INFO: renamed from: c */
    public final t10 f111806c;

    /* JADX INFO: renamed from: d */
    public final ow4 f111807d;

    /* JADX INFO: renamed from: e */
    public final int f111808e;

    /* JADX INFO: renamed from: f */
    public boolean f111809f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ t10 f111810g;

    public r10(t10 t10Var, t10 t10Var2, ow4 ow4Var, int i) {
        this.f111810g = t10Var;
        this.f111806c = t10Var2;
        this.f111807d = ow4Var;
        this.f111808e = i;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final int mo41540a(mc2 mc2Var, cn0 cn0Var, int i) {
        if (this.f111810g.m44608d()) {
            return -3;
        }
        AbstractC11721xt abstractC11721xt = this.f111810g.f113118x;
        if (abstractC11721xt != null) {
            int iM45493a = abstractC11721xt.m45493a(this.f111808e + 1);
            ow4 ow4Var = this.f111807d;
            if (iM45493a <= ow4Var.f110587q + ow4Var.f110589s) {
                return -3;
            }
        }
        if (!this.f111809f) {
            t10 t10Var = this.f111810g;
            qj3 qj3Var = t10Var.f113103i;
            int[] iArr = t10Var.f113098d;
            int i2 = this.f111808e;
            qj3Var.m43783a(new xi3(1, iArr[i2], t10Var.f113099e[i2], 0, null, qj3Var.m43776a(t10Var.f113116v), -9223372036854775807L));
            this.f111809f = true;
        }
        return this.f111807d.m43470a(mc2Var, cn0Var, i, this.f111810g.f113119y);
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final void mo41541a() {
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: b */
    public final int mo41542b(long j) throws Throwable {
        if (this.f111810g.m44608d()) {
            return 0;
        }
        int iM43476b = this.f111807d.m43476b(j, this.f111810g.f113119y);
        AbstractC11721xt abstractC11721xt = this.f111810g.f113118x;
        if (abstractC11721xt != null) {
            int iM45493a = abstractC11721xt.m45493a(this.f111808e + 1);
            ow4 ow4Var = this.f111807d;
            iM43476b = Math.min(iM43476b, iM45493a - (ow4Var.f110587q + ow4Var.f110589s));
        }
        ow4 ow4Var2 = this.f111807d;
        synchronized (ow4Var2) {
            if (iM43476b >= 0) {
                int i = ow4Var2.f110589s + iM43476b;
                if (i <= ow4Var2.f110586p) {
                    ow4Var2.f110589s = i;
                }
            }
            throw new IllegalArgumentException();
        }
        if (iM43476b > 0 && !this.f111809f) {
            t10 t10Var = this.f111810g;
            qj3 qj3Var = t10Var.f113103i;
            int[] iArr = t10Var.f113098d;
            int i2 = this.f111808e;
            qj3Var.m43783a(new xi3(1, iArr[i2], t10Var.f113099e[i2], 0, null, qj3Var.m43776a(t10Var.f113116v), -9223372036854775807L));
            this.f111809f = true;
        }
        return iM43476b;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: c */
    public final boolean mo41543c() {
        return !this.f111810g.m44608d() && this.f111807d.m43475a(this.f111810g.f113119y);
    }
}
