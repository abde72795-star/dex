package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kc50 {

    /* JADX INFO: renamed from: a */
    public final HashMap f47483a = new HashMap();

    /* JADX INFO: renamed from: b */
    public u650 f47484b = u650.f88331b;

    public /* synthetic */ kc50(il50 il50Var) {
    }

    /* JADX INFO: renamed from: b */
    public static final u650 m27082b(u650 u650Var, List list) {
        HashMap map = new HashMap(u650Var.f88332a);
        HashSet hashSet = new HashSet(list);
        for (String str : u650Var.f88332a.keySet()) {
            if (!hashSet.contains(str)) {
                map.remove(str);
            }
        }
        u650 u650Var2 = new u650();
        u650Var2.f88332a = Collections.unmodifiableMap(map);
        return u650Var2;
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m27083a(u650 u650Var) {
        for (Map.Entry entry : new HashMap(this.f47483a).entrySet()) {
            if (entry.getKey() != null) {
                guv.m21682y();
                return;
            } else {
                List list = (List) entry.getValue();
                if (!m27082b(u650Var, list).equals(m27082b(this.f47484b, list))) {
                    throw null;
                }
            }
        }
        this.f47484b = u650Var;
    }
}
