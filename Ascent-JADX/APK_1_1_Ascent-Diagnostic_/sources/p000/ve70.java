package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ve70 implements m770, k770 {

    /* JADX INFO: renamed from: c */
    public m770 f91690c;

    /* JADX INFO: renamed from: d */
    public long f91691d;

    /* JADX INFO: renamed from: e */
    public k770 f91692e;

    @Override // p000.m770
    /* JADX INFO: renamed from: F1 */
    public final void mo3780F1() {
        this.f91690c.mo3780F1();
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: H1 */
    public final ff70 mo3781H1() {
        return this.f91690c.mo3781H1();
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: K */
    public final void mo3782K(long j) {
        this.f91690c.mo3782K(j - this.f91691d);
    }

    @Override // p000.k770
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo20320a(ce70 ce70Var) {
        k770 k770Var = this.f91692e;
        k770Var.getClass();
        k770Var.mo20320a(this);
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: b */
    public final long mo3784b(p1x[] p1xVarArr, boolean[] zArr, xd70[] xd70VarArr, boolean[] zArr2, long j) {
        xd70[] xd70VarArr2 = new xd70[xd70VarArr.length];
        int i = 0;
        while (true) {
            xd70 xd70Var = null;
            if (i >= xd70VarArr.length) {
                break;
            }
            se70 se70Var = (se70) xd70VarArr[i];
            if (se70Var != null) {
                xd70Var = se70Var.f82790a;
            }
            xd70VarArr2[i] = xd70Var;
            i++;
        }
        m770 m770Var = this.f91690c;
        long j2 = this.f91691d;
        long jMo3784b = m770Var.mo3784b(p1xVarArr, zArr, xd70VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < xd70VarArr.length; i2++) {
            xd70 xd70Var2 = xd70VarArr2[i2];
            if (xd70Var2 == null) {
                xd70VarArr[i2] = null;
            } else {
                xd70 xd70Var3 = xd70VarArr[i2];
                if (xd70Var3 == null || ((se70) xd70Var3).f82790a != xd70Var2) {
                    se70 se70Var2 = new se70();
                    se70Var2.f82790a = xd70Var2;
                    se70Var2.f82791b = j2;
                    xd70VarArr[i2] = se70Var2;
                }
            }
        }
        return jMo3784b + j2;
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: c */
    public final boolean mo3785c() {
        return this.f91690c.mo3785c();
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: d */
    public final boolean mo3786d(wq50 wq50Var) {
        long j = wq50Var.f95523a;
        long j2 = this.f91691d;
        rq50 rq50Var = new rq50();
        rq50Var.f78642b = wq50Var.f95524b;
        rq50Var.f78643c = wq50Var.f95525c;
        rq50Var.f78641a = j - j2;
        return this.f91690c.mo3786d(new wq50(rq50Var));
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: e */
    public final void mo3787e(long j) {
        this.f91690c.mo3787e(j - this.f91691d);
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: f */
    public final long mo3788f(long j) {
        long j2 = this.f91691d;
        return this.f91690c.mo3788f(j - j2) + j2;
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: g */
    public final void mo3789g(k770 k770Var, long j) {
        this.f91692e = k770Var;
        this.f91690c.mo3789g(this, j - this.f91691d);
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: h */
    public final long mo3790h() {
        long jMo3790h = this.f91690c.mo3790h();
        if (jMo3790h == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMo3790h + this.f91691d;
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: i */
    public final long mo3791i(long j, az50 az50Var) {
        long j2 = this.f91691d;
        return this.f91690c.mo3791i(j - j2, az50Var) + j2;
    }

    @Override // p000.k770
    /* JADX INFO: renamed from: j */
    public final void mo20321j(m770 m770Var) {
        k770 k770Var = this.f91692e;
        k770Var.getClass();
        k770Var.mo20321j(this);
    }

    @Override // p000.m770
    /* JADX INFO: renamed from: m */
    public final long mo3795m() {
        long jMo3795m = this.f91690c.mo3795m();
        if (jMo3795m == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jMo3795m + this.f91691d;
    }

    @Override // p000.ce70
    public final long zzb() {
        long jZzb = this.f91690c.zzb();
        if (jZzb == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jZzb + this.f91691d;
    }
}
