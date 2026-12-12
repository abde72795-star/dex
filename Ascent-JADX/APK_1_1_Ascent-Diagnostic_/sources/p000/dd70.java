package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dd70 {

    /* JADX INFO: renamed from: a */
    public TreeMap f23696a;

    /* JADX INFO: renamed from: b */
    public TreeMap f23697b;

    /* JADX INFO: renamed from: a */
    public final void m18166a(n330 n330Var, t0x t0xVar) {
        yh50 yh50Var = new yh50();
        yh50Var.f118092d = t0xVar;
        TreeMap treeMap = this.f23696a;
        for (Integer num : treeMap.keySet()) {
            sww swwVarClone = t0xVar.f84744b.clone();
            s2y s2yVarMo2307b = ((b0y) treeMap.get(num)).mo2307b(n330Var, Collections.singletonList(yh50Var));
            int iM46222g = s2yVarMo2307b instanceof zjx ? yu30.m46222g(((zjx) s2yVarMo2307b).f121253c.doubleValue()) : -1;
            if (iM46222g == 2 || iM46222g == -1) {
                t0xVar.f84744b = swwVarClone;
            }
        }
        TreeMap treeMap2 = this.f23697b;
        Iterator it = treeMap2.keySet().iterator();
        while (it.hasNext()) {
            s2y s2yVarMo2307b2 = ((b0y) treeMap2.get((Integer) it.next())).mo2307b(n330Var, Collections.singletonList(yh50Var));
            if (s2yVarMo2307b2 instanceof zjx) {
                yu30.m46222g(((zjx) s2yVarMo2307b2).f121253c.doubleValue());
            }
        }
    }
}
