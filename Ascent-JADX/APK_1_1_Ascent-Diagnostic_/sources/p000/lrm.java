package p000;

import java.util.LinkedHashMap;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lrm {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f58547a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m29166a(String str) {
        return this.f58547a.containsKey(str);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized mrm m29167b(String str) {
        return (mrm) this.f58547a.get(str);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m29168c(mrm mrmVar, String str) {
        this.f58547a.remove(str);
        this.f58547a.put(str, mrmVar);
        while (this.f58547a.size() > 32) {
            LinkedHashMap linkedHashMap = this.f58547a;
            linkedHashMap.remove(CollectionsKt.first(linkedHashMap.keySet()));
        }
    }
}
