package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a8y implements a9y {

    /* JADX INFO: renamed from: a */
    public xy60 f1628a;

    /* JADX INFO: renamed from: b */
    public nk20 f1629b;

    /* JADX INFO: renamed from: c */
    public cmx f1630c;

    public a8y(String str) {
        er60 er60Var = new er60();
        er60Var.m19664b("video/mp2t");
        er60Var.m19665c(str);
        this.f1628a = new xy60(er60Var);
    }

    @Override // p000.a9y
    /* JADX INFO: renamed from: b */
    public final void mo375b(nk20 nk20Var, cix cixVar, y9y y9yVar) {
        this.f1629b = nk20Var;
        y9yVar.m39496a();
        y9yVar.m39497b();
        cmx cmxVarMo781t = cixVar.mo781t(y9yVar.f100306d, 5);
        this.f1630c = cmxVarMo781t;
        cmxVarMo781t.mo4153f(this.f1628a);
    }

    @Override // p000.a9y
    /* JADX INFO: renamed from: c */
    public final void mo376c(q120 q120Var) {
        long jM30716a;
        long j;
        this.f1629b.getClass();
        String str = jn20.f45493a;
        nk20 nk20Var = this.f1629b;
        synchronized (nk20Var) {
            try {
                long j2 = nk20Var.f63525c;
                jM30716a = j2 != -9223372036854775807L ? j2 + nk20Var.f63524b : nk20Var.m30716a();
            } catch (Throwable th) {
                throw th;
            }
        }
        nk20 nk20Var2 = this.f1629b;
        synchronized (nk20Var2) {
            j = nk20Var2.f63524b;
        }
        if (jM30716a == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        xy60 xy60Var = this.f1628a;
        if (j != xy60Var.f99326t) {
            er60 er60Var = new er60(xy60Var);
            er60Var.f27622s = j;
            xy60 xy60Var2 = new xy60(er60Var);
            this.f1628a = xy60Var2;
            this.f1630c.mo4153f(xy60Var2);
        }
        int iM33633t = q120Var.m33633t();
        this.f1630c.mo4148a(iM33633t, q120Var);
        this.f1630c.mo4151d(jM30716a, 1, iM33633t, 0, null);
    }
}
