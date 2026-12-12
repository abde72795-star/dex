package p000;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qe70 {

    /* JADX INFO: renamed from: a */
    public HashMap f74828a;

    /* JADX INFO: renamed from: b */
    public HashMap f74829b;

    /* JADX INFO: renamed from: c */
    public ef70 f74830c;

    /* JADX INFO: renamed from: d */
    public gf70 f74831d;

    /* JADX INFO: renamed from: a */
    public final void m33907a(za70 za70Var, Object obj, nd70 nd70Var) {
        xe70 xe70Var = (xe70) this.f74828a.get(za70Var);
        if (xe70Var != null) {
            xe70Var.mo19256a(za70Var, obj, nd70Var);
        } else {
            this.f74830c.mo19256a(za70Var, obj, nd70Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m33908b(za70 za70Var, Iterator it, nd70 nd70Var) {
        ue70 ue70Var = (ue70) this.f74829b.get(za70Var);
        if (ue70Var != null) {
            ue70Var.mo21353a(za70Var, it, nd70Var);
            return;
        }
        gf70 gf70Var = this.f74831d;
        if (gf70Var != null && !this.f74828a.containsKey(za70Var)) {
            gf70Var.mo21353a(za70Var, it, nd70Var);
        } else {
            while (it.hasNext()) {
                m33907a(za70Var, it.next(), nd70Var);
            }
        }
    }
}
