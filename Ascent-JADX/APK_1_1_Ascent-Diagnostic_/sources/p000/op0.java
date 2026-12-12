package p000;

import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class op0 {

    /* JADX INFO: renamed from: a */
    public static final Pair f68184a = new Pair(CollectionsKt.m27447t(), CollectionsKt.m27447t());

    /* JADX INFO: renamed from: a */
    public static final void m31687a(fp0 fp0Var, List list, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1794596951);
        int i2 = (i & 6) == 0 ? (weaVar.m38034g(fp0Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                dp0 dp0Var = (dp0) list.get(i3);
                Function3 function3 = (Function3) dp0Var.f24526a;
                int i4 = dp0Var.f24527b;
                int i5 = dp0Var.f24528c;
                Object objM38014P = weaVar.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = np0.f63968a;
                    weaVar.m38053p0(objM38014P);
                }
                m4f m4fVar = (m4f) objM38014P;
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVar, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                function3.invoke(fp0Var.subSequence(i4, i5).f30092d, weaVar, 0);
                weaVar.m38058s(true);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lp0 lp0Var = new lp0();
            lp0Var.f58359c = fp0Var;
            lp0Var.f58360d = list;
            lp0Var.f58361e = i;
            c9lVarM38062v.f8659d = lp0Var;
        }
    }
}
