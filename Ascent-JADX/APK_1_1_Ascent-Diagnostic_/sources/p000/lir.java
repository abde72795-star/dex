package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lir implements ucr {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ tir f57914a;

    @Override // p000.ucr
    /* JADX INFO: renamed from: a */
    public final void mo18090a() {
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: b */
    public final void mo18091b(long j, k5n k5nVar) {
        uor uorVarM4065e;
        tir tirVar = this.f57914a;
        long jM18021a = d7n.m18021a(tirVar.m35996j(true));
        ckd ckdVar = tirVar.f86289d;
        if (ckdVar == null || (uorVarM4065e = ckdVar.m4065e()) == null) {
            return;
        }
        long jM36845e = uorVarM4065e.m36845e(jM18021a);
        tirVar.f86300o = jM36845e;
        tirVar.m36002p(zqh.m46890a(jM36845e));
        tirVar.f86302q = 0L;
        tirVar.m36003q(gxa.f33940c);
        tirVar.m36007u(false);
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: c */
    public final void mo18092c(long j) {
        uor uorVarM4065e;
        kya kyaVar;
        tir tirVar = this.f57914a;
        tirVar.f86302q = zqh.m46898i(tirVar.f86302q, j);
        ckd ckdVar = tirVar.f86289d;
        if (ckdVar == null || (uorVarM4065e = ckdVar.m4065e()) == null) {
            return;
        }
        tirVar.m36002p(zqh.m46890a(zqh.m46898i(tirVar.f86300o, tirVar.f86302q)));
        int iMo25686a = tirVar.f86287b.mo25686a(uorVarM4065e.m36842b(tirVar.m35993g().f121784a, true));
        long jM19653a = eqr.m19653a(iMo25686a, iMo25686a);
        if (dqr.m18564e(jM19653a, tirVar.m35998l().f83270b)) {
            return;
        }
        ckd ckdVar2 = tirVar.f86289d;
        if ((ckdVar2 == null || ((Boolean) ckdVar2.f9419q.getValue()).booleanValue()) && (kyaVar = tirVar.f86296k) != null) {
            ((vqj) kyaVar).m37467a(9);
        }
        tirVar.f86288c.invoke(tir.m35987b(tirVar.m35998l().f83269a, jM19653a));
        tirVar.f86308w = dqr.m18560a(jM19653a);
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: d */
    public final void mo18093d() {
        tir tirVar = this.f57914a;
        tirVar.m36003q(null);
        tirVar.m36002p(null);
    }

    @Override // p000.ucr
    public final void onCancel() {
    }

    @Override // p000.ucr
    public final void onStop() {
        tir tirVar = this.f57914a;
        tirVar.m36003q(null);
        tirVar.m36002p(null);
    }
}
