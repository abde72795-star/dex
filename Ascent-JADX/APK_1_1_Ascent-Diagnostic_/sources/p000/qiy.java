package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qiy {

    /* JADX INFO: renamed from: a */
    public HashMap f75130a;

    /* JADX INFO: renamed from: b */
    public e1z f75131b;

    /* JADX INFO: renamed from: a */
    public final void m33983a(rgy rgyVar) {
        Iterator it = rgyVar.f77899a.iterator();
        while (it.hasNext()) {
            this.f75130a.put(Integer.valueOf(((w5z) it.next()).f93914c).toString(), rgyVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final s2y m33984b(n330 n330Var, s2y s2yVar) {
        yu30.m46226k(n330Var);
        if (!(s2yVar instanceof l4y)) {
            return s2yVar;
        }
        l4y l4yVar = (l4y) s2yVar;
        ArrayList arrayList = l4yVar.f56643d;
        String str = l4yVar.f56642c;
        HashMap map = this.f75130a;
        return (map.containsKey(str) ? (rgy) map.get(str) : this.f75131b).mo2308a(str, n330Var, arrayList);
    }
}
