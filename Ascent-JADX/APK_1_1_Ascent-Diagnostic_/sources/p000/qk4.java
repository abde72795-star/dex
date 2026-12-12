package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qk4 implements fhm {

    /* JADX INFO: renamed from: c */
    public rk4 f75242c;

    /* JADX INFO: renamed from: d */
    public ehm f75243d;

    /* JADX INFO: renamed from: e */
    public int f75244e;

    /* JADX INFO: renamed from: f */
    public boolean f75245f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ rk4 f75246g;

    @Override // p000.fhm
    /* JADX INFO: renamed from: a */
    public final void mo3703a() {
    }

    /* JADX INFO: renamed from: b */
    public final void m34003b() {
        if (this.f75245f) {
            return;
        }
        rk4 rk4Var = this.f75246g;
        eff effVar = rk4Var.f78120i;
        int[] iArr = rk4Var.f78115d;
        int i = this.f75244e;
        effVar.m19258a(iArr[i], rk4Var.f78116e[i], 0, null, rk4Var.f78133v);
        this.f75245f = true;
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: g */
    public final int mo3706g(b3a b3aVar, ir6 ir6Var, int i) {
        ehm ehmVar = this.f75243d;
        rk4 rk4Var = this.f75246g;
        if (rk4Var.m34620p()) {
            return -3;
        }
        wc2 wc2Var = rk4Var.f78135x;
        if (wc2Var != null && wc2Var.m37938d(this.f75244e + 1) <= ehmVar.m19326m()) {
            return -3;
        }
        m34003b();
        return ehmVar.m19335v(b3aVar, ir6Var, i, rk4Var.f78136y);
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: i */
    public final int mo3707i(long j) throws Throwable {
        ehm ehmVar = this.f75243d;
        rk4 rk4Var = this.f75246g;
        if (rk4Var.m34620p()) {
            return 0;
        }
        int iM19328o = ehmVar.m19328o(j, rk4Var.f78136y);
        wc2 wc2Var = rk4Var.f78135x;
        if (wc2Var != null) {
            iM19328o = Math.min(iM19328o, wc2Var.m37938d(this.f75244e + 1) - ehmVar.m19326m());
        }
        ehmVar.m19339z(iM19328o);
        if (iM19328o > 0) {
            m34003b();
        }
        return iM19328o;
    }

    @Override // p000.fhm
    public final boolean isReady() {
        rk4 rk4Var = this.f75246g;
        return !rk4Var.m34620p() && this.f75243d.m19330q(rk4Var.f78136y);
    }
}
