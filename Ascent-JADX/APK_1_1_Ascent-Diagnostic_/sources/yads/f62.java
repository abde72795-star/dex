package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f62 {

    /* JADX INFO: renamed from: a */
    public final jv1 f103756a;

    /* JADX INFO: renamed from: b */
    public final nw0 f103757b;

    public f62(jv1 jv1Var, nw0 nw0Var) {
        this.f103756a = jv1Var;
        this.f103757b = nw0Var;
    }

    /* JADX INFO: renamed from: a */
    public final d62 m40892a(jp1 jp1Var, p21 p21Var, x52 x52Var, o12 o12Var) {
        ur5 ur5Var = new ur5(x52Var.f115542d);
        List listMo39906r = p21Var.mo39906r();
        te2 te2Var = x52Var.f115543e.f110657a.f108633b;
        te2Var.getClass();
        ve2 ve2Var = (ve2) te2Var;
        if (listMo39906r != null && !listMo39906r.isEmpty()) {
            ve2Var = new ve2(new ue2(new sc3(se2.m44306a(listMo39906r)), ve2Var));
        }
        x52 x52Var2 = new x52(u3a.m36347j(x52Var.f115540b, "/", (String) CollectionsKt.last(jp1Var.f106803c)), x52Var.f115541c, ur5Var, new p22(new m22(ur5Var, ve2Var, x52Var.f115543e.f110657a.f108634c)), o12Var, null);
        List listMo39894f = p21Var.mo39894f();
        if (listMo39894f != null) {
            Iterator it = listMo39894f.iterator();
            while (it.hasNext()) {
                try {
                    ur5Var.mo44163a(lv1.m42540a((fv1) it.next(), x52Var2));
                } catch (vr5 e) {
                    o12Var.f110033b.add(e);
                    o12Var.m43288a();
                }
            }
        }
        return new d62(x52Var2, m40893a(p21Var.mo39904p(), x52Var2, o12Var));
    }

    /* JADX INFO: renamed from: a */
    public final jm5 m40893a(List list, x52 x52Var, o12 o12Var) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        jm5 jm5Var = new jm5(x52Var, o12Var, this.f103757b);
        jm5Var.m41842a(list);
        return jm5Var;
    }
}
