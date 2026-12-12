package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u5p {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f88248a;

    /* JADX INFO: renamed from: a */
    public final t5p m36453a(kvu kvuVar) {
        return (t5p) this.f88248a.remove(kvuVar);
    }

    /* JADX INFO: renamed from: b */
    public final List m36454b(String str) {
        LinkedHashMap linkedHashMap = this.f88248a;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (Intrinsics.areEqual(((kvu) entry.getKey()).f55904a, str)) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap2.keySet().iterator();
        while (it.hasNext()) {
            linkedHashMap.remove((kvu) it.next());
        }
        return CollectionsKt.toList(linkedHashMap2.values());
    }

    /* JADX INFO: renamed from: c */
    public final t5p m36455c(kvu kvuVar) {
        LinkedHashMap linkedHashMap = this.f88248a;
        Object t5pVar = linkedHashMap.get(kvuVar);
        if (t5pVar == null) {
            t5pVar = new t5p(kvuVar);
            linkedHashMap.put(kvuVar, t5pVar);
        }
        return (t5p) t5pVar;
    }
}
