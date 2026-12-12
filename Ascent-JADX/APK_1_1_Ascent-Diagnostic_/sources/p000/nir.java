package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nir implements ucr {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ tir f63410a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f63411b;

    @Override // p000.ucr
    /* JADX INFO: renamed from: a */
    public final void mo18090a() {
        uor uorVarM4065e;
        tir tirVar = this.f63410a;
        boolean z = this.f63411b;
        tirVar.m36003q(z ? gxa.f33941d : gxa.f33942e);
        long jM18021a = d7n.m18021a(tirVar.m35996j(z));
        ckd ckdVar = tirVar.f86289d;
        if (ckdVar == null || (uorVarM4065e = ckdVar.m4065e()) == null) {
            return;
        }
        long jM36845e = uorVarM4065e.m36845e(jM18021a);
        tirVar.f86300o = jM36845e;
        tirVar.m36002p(zqh.m46890a(jM36845e));
        tirVar.f86302q = 0L;
        tirVar.f86305t = -1;
        ckd ckdVar2 = tirVar.f86289d;
        if (ckdVar2 != null) {
            ckdVar2.f9419q.setValue(Boolean.TRUE);
        }
        tirVar.m36007u(false);
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: b */
    public final void mo18091b(long j, k5n k5nVar) {
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: c */
    public final void mo18092c(long j) {
        tir tirVar = this.f63410a;
        long jM46898i = zqh.m46898i(tirVar.f86302q, j);
        tirVar.f86302q = jM46898i;
        tirVar.m36002p(zqh.m46890a(zqh.m46898i(tirVar.f86300o, jM46898i)));
        tirVar.m36008v(tirVar.m35998l(), tirVar.m35993g().f121784a, false, this.f63411b, l5n.f56691h, true, lya.m29304a(9));
        tirVar.m36007u(false);
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: d */
    public final void mo18093d() {
        tir tirVar = this.f63410a;
        tirVar.m36003q(null);
        tirVar.m36002p(null);
        tirVar.m36007u(true);
    }

    @Override // p000.ucr
    public final void onCancel() {
    }

    @Override // p000.ucr
    public final void onStop() {
        tir tirVar = this.f63410a;
        tirVar.m36003q(null);
        tirVar.m36002p(null);
        tirVar.m36007u(true);
    }
}
