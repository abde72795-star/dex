package yads;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sf5 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f112717a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final String m44310a(String str, String str2) {
        String str3;
        synchronized (this.f112717a) {
            Map map = (Map) this.f112717a.get(str);
            str3 = map != null ? (String) map.get(str2) : null;
        }
        return str3;
    }

    /* JADX INFO: renamed from: a */
    public final void m44311a(String str, String str2, String str3) {
        synchronized (this.f112717a) {
            try {
                LinkedHashMap linkedHashMap = this.f112717a;
                Object linkedHashMap2 = linkedHashMap.get(str);
                if (linkedHashMap2 == null) {
                    linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap.put(str, linkedHashMap2);
                }
                ((Map) linkedHashMap2).put(str2, str3);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
