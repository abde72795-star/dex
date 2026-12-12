package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gay {

    /* JADX INFO: renamed from: a */
    public List f32088a;

    /* JADX INFO: renamed from: b */
    public cmx[] f32089b;

    /* JADX INFO: renamed from: c */
    public fy30 f32090c;

    /* JADX INFO: renamed from: a */
    public final void m21199a(cix cixVar, y9y y9yVar) {
        int i = 0;
        while (true) {
            cmx[] cmxVarArr = this.f32089b;
            if (i >= cmxVarArr.length) {
                return;
            }
            y9yVar.m39496a();
            y9yVar.m39497b();
            cmx cmxVarMo781t = cixVar.mo781t(y9yVar.f100306d, 3);
            xy60 xy60Var = (xy60) this.f32088a.get(i);
            String str = xy60Var.f99321o;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            ip30.m25625e(str, "Invalid closed caption MIME type provided: %s", z);
            er60 er60Var = new er60();
            y9yVar.m39497b();
            er60Var.f27604a = y9yVar.f100307e;
            er60Var.m19664b("video/mp2t");
            er60Var.m19665c(str);
            er60Var.f27608e = xy60Var.f99311e;
            er60Var.f27607d = xy60Var.f99310d;
            er60Var.f27601M = xy60Var.f99303N;
            er60Var.f27620q = xy60Var.f99324r;
            cmxVarMo781t.mo4153f(new xy60(er60Var));
            cmxVarArr[i] = cmxVarMo781t;
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21200b(long j, q120 q120Var) {
        if (q120Var.m33633t() < 9) {
            return;
        }
        int iM33615b = q120Var.m33615b();
        int iM33615b2 = q120Var.m33615b();
        int iM33608A = q120Var.m33608A();
        if (iM33615b == 434 && iM33615b2 == 1195456820 && iM33608A == 3) {
            this.f32090c.m20940b(j, q120Var);
        }
    }
}
