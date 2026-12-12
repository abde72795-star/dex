package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b9l {
    /* JADX INFO: renamed from: a */
    public static void m2607a(pmo pmoVar, List list, e9l e9lVar) {
        List list2 = list;
        if (list2.isEmpty()) {
            return;
        }
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            int iM33207c = pmoVar.m33207c((lea) list.get(i));
            int iM33196P = pmoVar.m33196P(pmoVar.m33221r(iM33207c), pmoVar.f72612b);
            Object obj = iM33196P < pmoVar.m33212h(pmoVar.m33221r(iM33207c + 1), pmoVar.f72612b) ? pmoVar.f72613c[pmoVar.m33213i(iM33196P)] : x85.f97140a;
            c9l c9lVar = obj instanceof c9l ? (c9l) obj : null;
            if (c9lVar != null) {
                c9lVar.f8656a = e9lVar;
            }
        }
    }
}
