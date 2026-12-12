package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sn40 {

    /* JADX INFO: renamed from: a */
    public HashMap f83394a;

    /* JADX INFO: renamed from: a */
    public final void m35413a(String str, String str2, String str3) {
        HashMap map = this.f83394a;
        if (!map.containsKey(str2)) {
            map.put(str2, new HashMap());
        }
        ((Map) map.get(str2)).put(str, str3);
    }

    /* JADX INFO: renamed from: b */
    public final tb50 m35414b() {
        HashMap map = new HashMap();
        for (Map.Entry entry : this.f83394a.entrySet()) {
            map.put((String) entry.getKey(), Collections.unmodifiableMap(new HashMap((Map) entry.getValue())));
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
        tb50 tb50Var = new tb50();
        tb50Var.f85806a = mapUnmodifiableMap;
        return tb50Var;
    }
}
