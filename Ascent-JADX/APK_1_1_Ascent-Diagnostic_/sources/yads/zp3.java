package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zp3 implements pw4 {

    /* JADX INFO: renamed from: c */
    public final pw4 f117412c;

    /* JADX INFO: renamed from: d */
    public final long f117413d;

    public zp3(pw4 pw4Var, long j) {
        this.f117412c = pw4Var;
        this.f117413d = j;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final int mo41540a(mc2 mc2Var, cn0 cn0Var, int i) {
        int iMo41540a = this.f117412c.mo41540a(mc2Var, cn0Var, i);
        if (iMo41540a == -4) {
            cn0Var.f102070g = Math.max(0L, cn0Var.f102070g + this.f117413d);
        }
        return iMo41540a;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final void mo41541a() {
        this.f117412c.mo41541a();
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: b */
    public final int mo41542b(long j) {
        return this.f117412c.mo41542b(j - this.f117413d);
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: c */
    public final boolean mo41543c() {
        return this.f117412c.mo41543c();
    }
}
