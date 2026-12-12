package p000;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a6l {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f1412a;

    /* JADX INFO: renamed from: b */
    public long f1413b;

    /* JADX INFO: renamed from: c */
    public long f1414c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ b6l f1415d;

    /* JADX INFO: renamed from: a */
    public final void m282a(Object obj, Object obj2, z5l z5lVar) {
        z5l z5lVar2 = (z5l) obj2;
        this.f1415d.f5725b.m19017b((qhf) obj, z5lVar2.f120054a, z5lVar2.f120055b, z5lVar2.f120056c);
    }

    /* JADX INFO: renamed from: b */
    public final long m283b() {
        long j = this.f1414c;
        if (j != -1) {
            return j;
        }
        long jM284c = 0;
        for (Map.Entry entry : this.f1412a.entrySet()) {
            jM284c += m284c(entry.getKey(), entry.getValue());
        }
        this.f1414c = jM284c;
        return jM284c;
    }

    /* JADX INFO: renamed from: c */
    public final long m284c(Object obj, Object obj2) throws Exception {
        try {
            long j = ((z5l) obj2).f120056c;
            if (j >= 0) {
                return j;
            }
            throw new IllegalStateException(("sizeOf(" + obj + ", " + obj2 + ") returned a negative value: " + j).toString());
        } catch (Exception e) {
            this.f1414c = -1L;
            throw e;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m285d(long j) {
        LinkedHashMap linkedHashMap = this.f1412a;
        while (m283b() > j) {
            if (linkedHashMap.isEmpty()) {
                if (m283b() == 0) {
                    return;
                }
                guv.m21655B("sizeOf() is returning inconsistent values");
                return;
            } else {
                Map.Entry entry = (Map.Entry) CollectionsKt.first(linkedHashMap.entrySet());
                Object key = entry.getKey();
                Object value = entry.getValue();
                linkedHashMap.remove(key);
                this.f1414c = m283b() - m284c(key, value);
                m282a(key, value, null);
            }
        }
    }
}
