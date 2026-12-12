package p000;

import android.graphics.Rect;
import android.view.autofill.AutofillId;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r00 implements nx9 {

    /* JADX INFO: renamed from: c */
    public lqj f76698c;

    /* JADX INFO: renamed from: d */
    public fcn f76699d;

    /* JADX INFO: renamed from: e */
    public c20 f76700e;

    /* JADX INFO: renamed from: f */
    public oal f76701f;

    /* JADX INFO: renamed from: g */
    public String f76702g;

    /* JADX INFO: renamed from: h */
    public Rect f76703h;

    /* JADX INFO: renamed from: i */
    public AutofillId f76704i;

    /* JADX INFO: renamed from: j */
    public sig f76705j;

    /* JADX INFO: renamed from: k */
    public boolean f76706k;

    @Override // p000.nx9
    /* JADX INFO: renamed from: a */
    public final void mo3482a(sy9 sy9Var, wy9 wy9Var) {
        u5d u5dVarM35717g;
        rbn rbnVarM36449x;
        u5d u5dVarM35717g2;
        rbn rbnVarM36449x2;
        c20 c20Var = this.f76700e;
        lqj lqjVar = this.f76698c;
        if (sy9Var != null && (u5dVarM35717g2 = t27.m35717g(sy9Var)) != null && (rbnVarM36449x2 = u5dVarM35717g2.m36449x()) != null && s00.m35029a(rbnVarM36449x2)) {
            lqjVar.m29143a().notifyViewExited(c20Var, u5dVarM35717g2.f88222d);
        }
        if (wy9Var == null || (u5dVarM35717g = t27.m35717g(wy9Var)) == null || (rbnVarM36449x = u5dVarM35717g.m36449x()) == null || !s00.m35029a(rbnVarM36449x)) {
            return;
        }
        int i = u5dVarM35717g.f88222d;
        oal oalVar = this.f76701f;
        u5d u5dVar = (u5d) oalVar.f65786a.m46773b(i);
        if (u5dVar == null || u5dVar.f88227i == -4) {
            return;
        }
        mal malVar = oalVar.f65788c;
        int iM31318d = oalVar.m31318d(u5dVar);
        long[] jArr = malVar.f60012a;
        long j = jArr[iM31318d];
        long j2 = jArr[iM31318d + 1];
        lqjVar.m29143a().notifyViewEntered(c20Var, i, new Rect((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2));
    }
}
