package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rjr implements n8g {

    /* JADX INFO: renamed from: a */
    public ger f78089a;

    /* JADX INFO: renamed from: b */
    public int f78090b;

    /* JADX INFO: renamed from: c */
    public long f78091c;

    /* JADX INFO: renamed from: d */
    public boolean f78092d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mkr f78093e;

    @Override // p000.n8g
    /* JADX INFO: renamed from: a */
    public final boolean mo22047a(long j, k5n k5nVar) {
        mkr mkrVar = this.f78093e;
        vor vorVar = mkrVar.f60722b;
        dps dpsVar = mkrVar.f60721a;
        tor torVarM37411d = vorVar.m37411d();
        if (!mkrVar.f60729i || torVarM37411d == null || dpsVar.m18544f().f26444f.length() == 0) {
            return false;
        }
        if (dqr.m18564e(dpsVar.m18544f().f26445g, m34613f(j, k5nVar, torVarM37411d, false))) {
            return true;
        }
        this.f78092d = false;
        return true;
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: b */
    public final boolean mo22048b(long j, k5n k5nVar, int i) {
        mkr mkrVar = this.f78093e;
        tor torVarM37411d = mkrVar.f60722b.m37411d();
        if (!mkrVar.f60729i || torVarM37411d == null || mkrVar.f60721a.m18544f().f26444f.length() == 0) {
            return false;
        }
        this.f78092d = i >= 2;
        mkrVar.f60738r.setValue(qjr.f75195e);
        this.f78089a.invoke();
        mkrVar.f60743w = -1;
        this.f78090b = -1;
        this.f78091c = j;
        this.f78090b = (int) (m34613f(j, k5nVar, torVarM37411d, true) >> 32);
        return true;
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: c */
    public final void mo22049c() {
        mkr mkrVar = this.f78093e;
        mkrVar.f60738r.setValue(qjr.f75193c);
        if (this.f78092d) {
            mkrVar.m29860s();
        }
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: d */
    public final boolean mo22050d(long j) {
        return true;
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: e */
    public final boolean mo22051e(long j) {
        mkr mkrVar = this.f78093e;
        tor torVarM37411d = mkrVar.f60722b.m37411d();
        if (!mkrVar.f60729i || torVarM37411d == null || mkrVar.f60721a.m18544f().f26444f.length() == 0) {
            return false;
        }
        this.f78092d = false;
        this.f78089a.invoke();
        m34613f(j, l5n.f56687d, torVarM37411d, false);
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final long m34613f(long j, k5n k5nVar, tor torVar, boolean z) {
        mkr mkrVar = this.f78093e;
        int length = torVar.f86845a.f83526a.f30092d.length();
        int iM37412e = this.f78090b;
        if (iM37412e < 0 || iM37412e > length) {
            iM37412e = mkrVar.f60722b.m37412e(this.f78091c, false);
        }
        long jM29843D = mkrVar.m29843D(mkrVar.f60721a.m18544f(), iM37412e, mkrVar.f60722b.m37412e(j, false), false, k5nVar, false, z, null);
        if (this.f78090b == -1 && !dqr.m18565f(jM29843D)) {
            this.f78090b = (int) (jM29843D >> 32);
        }
        if (dqr.m18569j(jM29843D)) {
            jM29843D = eqr.m19653a((int) (4294967295L & jM29843D), (int) (jM29843D >> 32));
        }
        mkrVar.f60721a.m18549m(jM29843D);
        mkrVar.m29867z(urr.f89987e);
        return jM29843D;
    }
}
