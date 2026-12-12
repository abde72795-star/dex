package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pir implements n8g {

    /* JADX INFO: renamed from: a */
    public boolean f72220a;

    /* JADX INFO: renamed from: b */
    public dqr f72221b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tir f72222c;

    @Override // p000.n8g
    /* JADX INFO: renamed from: a */
    public final boolean mo22047a(long j, k5n k5nVar) {
        ckd ckdVar;
        tir tirVar = this.f72222c;
        if (!tirVar.m35995i() || tirVar.m35998l().f83269a.f30092d.length() == 0 || (ckdVar = tirVar.f86289d) == null || ckdVar.m4065e() == null) {
            return false;
        }
        m33113f(tirVar.m35998l(), j, false, k5nVar);
        return true;
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: b */
    public final boolean mo22048b(long j, k5n k5nVar, int i) {
        ckd ckdVar;
        tir tirVar = this.f72222c;
        if (!tirVar.m35995i() || tirVar.m35998l().f83269a.f30092d.length() == 0 || (ckdVar = tirVar.f86289d) == null || ckdVar.m4065e() == null) {
            return false;
        }
        ay9 ay9Var = tirVar.f86297l;
        if (ay9Var != null) {
            ay9.m2201a(ay9Var);
        }
        tirVar.f86300o = j;
        tirVar.f86305t = -1;
        tirVar.m35991e(true);
        long jM33113f = m33113f(tirVar.m35998l(), tirVar.f86300o, true, k5nVar);
        if (i >= 2) {
            this.f72220a = true;
            this.f72221b = dqr.m18560a(jM33113f);
        }
        return true;
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: c */
    public final void mo22049c() {
        if (this.f72220a) {
            this.f72222c.m36000n(this.f72221b);
        }
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: d */
    public final boolean mo22050d(long j) {
        ckd ckdVar;
        tir tirVar = this.f72222c;
        if (!tirVar.m35995i() || tirVar.m35998l().f83269a.f30092d.length() == 0 || (ckdVar = tirVar.f86289d) == null || ckdVar.m4065e() == null) {
            return false;
        }
        m33113f(tirVar.m35998l(), j, false, l5n.f56687d);
        return true;
    }

    @Override // p000.n8g
    /* JADX INFO: renamed from: e */
    public final boolean mo22051e(long j) {
        tir tirVar = this.f72222c;
        ckd ckdVar = tirVar.f86289d;
        if (ckdVar == null || ckdVar.m4065e() == null || !tirVar.m35995i()) {
            return false;
        }
        tirVar.f86305t = -1;
        ay9 ay9Var = tirVar.f86297l;
        if (ay9Var != null) {
            ay9.m2201a(ay9Var);
        }
        m33113f(tirVar.m35998l(), j, false, l5n.f56687d);
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final long m33113f(slr slrVar, long j, boolean z, k5n k5nVar) {
        tir tirVar = this.f72222c;
        long jM36008v = tirVar.m36008v(slrVar, j, z, false, k5nVar, false, null);
        if (!dqr.m18563d(jM36008v, this.f72221b)) {
            this.f72220a = false;
        }
        tirVar.m36004r(dqr.m18565f(jM36008v) ? qxa.f76504e : qxa.f76503d);
        return jM36008v;
    }
}
