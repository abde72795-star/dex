package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rir implements ucr {

    /* JADX INFO: renamed from: a */
    public boolean f78009a;

    /* JADX INFO: renamed from: b */
    public dqr f78010b;

    /* JADX INFO: renamed from: c */
    public k5n f78011c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tir f78012d;

    @Override // p000.ucr
    /* JADX INFO: renamed from: a */
    public final void mo18090a() {
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: b */
    public final void mo18091b(long j, k5n k5nVar) {
        long j2;
        uor uorVarM4065e;
        uor uorVarM4065e2;
        tir tirVar = this.f78012d;
        if (tirVar.m35995i() && ((gxa) tirVar.f86303r.getValue()) == null) {
            tirVar.m36003q(gxa.f33942e);
            tirVar.f86305t = -1;
            this.f78009a = true;
            this.f78011c = k5nVar;
            tirVar.m35999m();
            ckd ckdVar = tirVar.f86289d;
            if (ckdVar == null || (uorVarM4065e2 = ckdVar.m4065e()) == null || !uorVarM4065e2.m36843c(j)) {
                j2 = j;
                ckd ckdVar2 = tirVar.f86289d;
                if (ckdVar2 != null && (uorVarM4065e = ckdVar2.m4065e()) != null) {
                    int iMo25686a = tirVar.f86287b.mo25686a(uorVarM4065e.m36842b(j2, true));
                    slr slrVarM35987b = tir.m35987b(tirVar.m35998l().f83269a, eqr.m19653a(iMo25686a, iMo25686a));
                    tirVar.m35991e(false);
                    kya kyaVar = tirVar.f86296k;
                    if (kyaVar != null) {
                        ((vqj) kyaVar).m37467a(0);
                    }
                    tirVar.f86288c.invoke(slrVarM35987b);
                    tirVar.f86308w = dqr.m18560a(slrVarM35987b.f83270b);
                }
                this.f78009a = false;
            } else {
                if (tirVar.m35998l().f83269a.f30092d.length() == 0) {
                    return;
                }
                tirVar.m35991e(false);
                long jM36008v = tirVar.m36008v(slr.m35387a(tirVar.m35998l(), null, dqr.f24674b, 5), j, true, false, this.f78011c, true, lya.m29304a(0));
                j2 = j;
                tirVar.f86301p = dqr.m18560a(jM36008v);
                this.f78010b = dqr.m18560a(jM36008v);
            }
            tirVar.m36004r(qxa.f76502c);
            tirVar.f86300o = j2;
            tirVar.m36002p(zqh.m46890a(j2));
            tirVar.f86302q = 0L;
        }
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: c */
    public final void mo18092c(long j) {
        uor uorVarM4065e;
        long jM36008v;
        tir tirVar = this.f78012d;
        if (!tirVar.m35995i() || tirVar.m35998l().f83269a.f30092d.length() == 0) {
            return;
        }
        tirVar.f86302q = zqh.m46898i(tirVar.f86302q, j);
        ckd ckdVar = tirVar.f86289d;
        if (ckdVar != null && (uorVarM4065e = ckdVar.m4065e()) != null) {
            tirVar.m36002p(zqh.m46890a(zqh.m46898i(tirVar.f86300o, tirVar.f86302q)));
            if (tirVar.f86301p != null || uorVarM4065e.m36843c(tirVar.m35993g().f121784a)) {
                dqr dqrVar = tirVar.f86301p;
                int iM36842b = dqrVar != null ? (int) (dqrVar.f24676a >> 32) : uorVarM4065e.m36842b(tirVar.f86300o, false);
                int iM36842b2 = uorVarM4065e.m36842b(tirVar.m35993g().f121784a, false);
                if (tirVar.f86301p == null && iM36842b == iM36842b2) {
                    return;
                } else {
                    jM36008v = tirVar.m36008v(tirVar.m35998l(), tirVar.m35993g().f121784a, false, false, this.f78011c, true, lya.m29304a(9));
                }
            } else {
                jM36008v = tirVar.m36008v(tirVar.m35998l(), tirVar.m35993g().f121784a, false, false, tirVar.f86287b.mo25686a(uorVarM4065e.m36842b(tirVar.f86300o, true)) == tirVar.f86287b.mo25686a(uorVarM4065e.m36842b(tirVar.m35993g().f121784a, true)) ? l5n.f56687d : l5n.f56689f, true, lya.m29304a(9));
            }
            this.f78010b = dqr.m18560a(jM36008v);
            if (!dqr.m18563d(jM36008v, tirVar.f86301p)) {
                this.f78009a = false;
            }
        }
        tirVar.m36007u(false);
    }

    @Override // p000.ucr
    /* JADX INFO: renamed from: d */
    public final void mo18093d() {
    }

    /* JADX INFO: renamed from: e */
    public final void m34596e() {
        tir tirVar = this.f78012d;
        tirVar.m36003q(null);
        tirVar.m36002p(null);
        this.f78011c = l5n.f56687d;
        tirVar.m36007u(true);
        dqr dqrVar = this.f78010b;
        boolean zM18565f = dqr.m18565f(dqrVar != null ? dqrVar.f24676a : tirVar.m35998l().f83270b);
        tirVar.m36004r(zM18565f ? qxa.f76504e : qxa.f76503d);
        ckd ckdVar = tirVar.f86289d;
        if (ckdVar != null) {
            ckdVar.f9415m.setValue(Boolean.valueOf(!zM18565f && yir.m46052b(tirVar, true)));
        }
        ckd ckdVar2 = tirVar.f86289d;
        if (ckdVar2 != null) {
            ckdVar2.f9416n.setValue(Boolean.valueOf(!zM18565f && yir.m46052b(tirVar, false)));
        }
        ckd ckdVar3 = tirVar.f86289d;
        if (ckdVar3 != null) {
            ckdVar3.f9417o.setValue(Boolean.valueOf(zM18565f && yir.m46052b(tirVar, true)));
        }
        if (this.f78009a) {
            tirVar.m36000n(tirVar.f86301p);
        }
        tirVar.f86301p = null;
    }

    @Override // p000.ucr
    public final void onCancel() {
        m34596e();
    }

    @Override // p000.ucr
    public final void onStop() {
        m34596e();
    }
}
