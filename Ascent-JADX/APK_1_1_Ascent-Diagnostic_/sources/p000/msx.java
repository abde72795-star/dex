package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface msx {
    /* JADX INFO: renamed from: N1 */
    static s2y m30171N1(msx msxVar, lay layVar, n330 n330Var, ArrayList arrayList) {
        String str = layVar.f57042c;
        if (msxVar.mo19584O1(str)) {
            s2y s2yVarMo19583L1 = msxVar.mo19583L1(str);
            if (s2yVarMo19583L1 instanceof enx) {
                return ((enx) s2yVarMo19583L1).mo2307b(n330Var, arrayList);
            }
            khv.m27192x(vqo.m37482l(str, " is not a function"));
            return null;
        }
        if ("hasOwnProperty".equals(str)) {
            yu30.m46216a(1, "hasOwnProperty", arrayList);
            return msxVar.mo19584O1(n330Var.f62325b.m33984b(n330Var, (s2y) arrayList.get(0)).mo3839h()) ? s2y.f82031o9 : s2y.f82032p9;
        }
        khv.m27192x(pxh.m33563p("Object has no function ", str));
        return null;
    }

    /* JADX INFO: renamed from: L1 */
    s2y mo19583L1(String str);

    /* JADX INFO: renamed from: O1 */
    boolean mo19584O1(String str);

    /* JADX INFO: renamed from: S1 */
    void mo19585S1(String str, s2y s2yVar);
}
