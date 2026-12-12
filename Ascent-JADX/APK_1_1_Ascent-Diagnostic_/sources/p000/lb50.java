package p000;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lb50 extends enx {

    /* JADX INFO: renamed from: e */
    public t0x f57056e;

    @Override // p000.enx
    /* JADX INFO: renamed from: b */
    public final s2y mo2307b(n330 n330Var, List list) {
        yu30.m46216a(3, this.f27378c, list);
        String strMo3839h = n330Var.f62325b.m33984b(n330Var, (s2y) list.get(0)).mo3839h();
        s2y s2yVar = (s2y) list.get(1);
        qiy qiyVar = n330Var.f62325b;
        long jM46223h = (long) yu30.m46223h(qiyVar.m33984b(n330Var, s2yVar).mo3838e().doubleValue());
        s2y s2yVarM33984b = qiyVar.m33984b(n330Var, (s2y) list.get(2));
        HashMap mapM46225j = s2yVarM33984b instanceof rvx ? yu30.m46225j((rvx) s2yVarM33984b) : new HashMap();
        t0x t0xVar = this.f57056e;
        t0xVar.getClass();
        HashMap map = new HashMap();
        for (String str : mapM46225j.keySet()) {
            HashMap map2 = t0xVar.f84743a.f84449c;
            map.put(str, sww.m35577b(str, map2.containsKey(str) ? map2.get(str) : null, mapM46225j.get(str)));
        }
        t0xVar.f84745c.add(new sww(strMo3839h, jM46223h, map));
        return s2y.f82026j9;
    }
}
