package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d45 extends dx0 {

    /* JADX INFO: renamed from: a */
    public final d20 f102425a = new d20();

    /* JADX INFO: renamed from: b */
    public qe1 f102426b;

    /* JADX INFO: renamed from: a */
    public final void m40456a(qe1 qe1Var) {
        qe1 qe1Var2 = this.f102426b;
        if (qe1Var2 != null) {
            qe1Var2.f111386c.f102682b = null;
        }
        if (qe1Var != null) {
            qe1Var.f111386c.f102682b = this.f102425a;
        }
        this.f102426b = qe1Var;
    }

    @Override // yads.dx0
    /* JADX INFO: renamed from: a */
    public final boolean mo40457a(nn1 nn1Var, tv1 tv1Var, w52 w52Var) {
        if (super.mo40457a(nn1Var, tv1Var, w52Var)) {
            return true;
        }
        qe1 qe1Var = this.f102426b;
        return qe1Var != null ? qe1Var.mo40457a(nn1Var, tv1Var, w52Var) : false;
    }

    @Override // yads.dx0
    /* JADX INFO: renamed from: a */
    public final boolean mo40458a(zv0 zv0Var, tv1 tv1Var, w52 w52Var) {
        if (super.mo40458a(zv0Var, tv1Var, w52Var)) {
            return true;
        }
        qe1 qe1Var = this.f102426b;
        return qe1Var != null ? qe1Var.mo40458a(zv0Var, tv1Var, w52Var) : false;
    }
}
