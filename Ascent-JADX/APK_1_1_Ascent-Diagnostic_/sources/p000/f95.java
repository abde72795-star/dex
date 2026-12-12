package p000;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f95 implements fff, k08 {

    /* JADX INFO: renamed from: c */
    public Object f28895c;

    /* JADX INFO: renamed from: d */
    public eff f28896d;

    /* JADX INFO: renamed from: e */
    public j08 f28897e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ h95 f28898f;

    @Override // p000.k08
    /* JADX INFO: renamed from: a */
    public final void mo20302a(int i, wef wefVar, Exception exc) {
        if (m20313l(i, wefVar)) {
            this.f28897e.m25853d(exc);
        }
    }

    @Override // p000.k08
    /* JADX INFO: renamed from: b */
    public final void mo20303b(int i, wef wefVar, int i2) {
        if (m20313l(i, wefVar)) {
            this.f28897e.m25852c(i2);
        }
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: c */
    public final void mo20304c(int i, wef wefVar, z3e z3eVar, z9f z9fVar, IOException iOException, boolean z) {
        if (m20313l(i, wefVar)) {
            this.f28896d.m19266i(z3eVar, m20314m(z9fVar, wefVar), iOException, z);
        }
    }

    @Override // p000.k08
    /* JADX INFO: renamed from: d */
    public final void mo20305d(int i, wef wefVar) {
        if (m20313l(i, wefVar)) {
            this.f28897e.m25850a();
        }
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: e */
    public final void mo20306e(int i, wef wefVar, z9f z9fVar) {
        if (m20313l(i, wefVar)) {
            this.f28896d.m19259b(m20314m(z9fVar, wefVar));
        }
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: f */
    public final void mo20307f(int i, wef wefVar, z3e z3eVar, z9f z9fVar) {
        if (m20313l(i, wefVar)) {
            this.f28896d.m19268k(z3eVar, m20314m(z9fVar, wefVar));
        }
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: g */
    public final void mo20308g(int i, wef wefVar, z3e z3eVar, z9f z9fVar) {
        if (m20313l(i, wefVar)) {
            this.f28896d.m19261d(z3eVar, m20314m(z9fVar, wefVar));
        }
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: h */
    public final void mo20309h(int i, wef wefVar, z3e z3eVar, z9f z9fVar) {
        if (m20313l(i, wefVar)) {
            this.f28896d.m19263f(z3eVar, m20314m(z9fVar, wefVar));
        }
    }

    @Override // p000.k08
    /* JADX INFO: renamed from: i */
    public final void mo20310i(int i, wef wefVar) {
        if (m20313l(i, wefVar)) {
            this.f28897e.m25854e();
        }
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: j */
    public final void mo20311j(int i, wef wefVar, z9f z9fVar) {
        if (m20313l(i, wefVar)) {
            this.f28896d.m19269l(m20314m(z9fVar, wefVar));
        }
    }

    @Override // p000.k08
    /* JADX INFO: renamed from: k */
    public final void mo20312k(int i, wef wefVar) {
        if (m20313l(i, wefVar)) {
            this.f28897e.m25851b();
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m20313l(int i, wef wefVar) {
        wef wefVarMo22042t;
        Object obj = this.f28895c;
        h95 h95Var = this.f28898f;
        if (wefVar != null) {
            wefVarMo22042t = h95Var.mo22042t(obj, wefVar);
            if (wefVarMo22042t == null) {
                return false;
            }
        } else {
            wefVarMo22042t = null;
        }
        int iMo22044v = h95Var.mo22044v(i, obj);
        eff effVar = this.f28896d;
        if (effVar.f26563a != iMo22044v || !eit.m19411a(effVar.f26564b, wefVarMo22042t)) {
            this.f28896d = new eff(h95Var.f6167c.f26565c, iMo22044v, wefVarMo22042t);
        }
        j08 j08Var = this.f28897e;
        if (j08Var.f43695a == iMo22044v && eit.m19411a(j08Var.f43696b, wefVarMo22042t)) {
            return true;
        }
        this.f28897e = new j08(h95Var.f6168d.f43697c, iMo22044v, wefVarMo22042t);
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final z9f m20314m(z9f z9fVar, wef wefVar) {
        h95 h95Var = this.f28898f;
        Object obj = this.f28895c;
        long j = z9fVar.f120479f;
        long jMo22043u = h95Var.mo22043u(j, obj);
        long j2 = z9fVar.f120480g;
        long jMo22043u2 = h95Var.mo22043u(j2, obj);
        return (jMo22043u == j && jMo22043u2 == j2) ? z9fVar : new z9f(z9fVar.f120474a, z9fVar.f120475b, z9fVar.f120476c, z9fVar.f120477d, z9fVar.f120478e, jMo22043u, jMo22043u2);
    }
}
