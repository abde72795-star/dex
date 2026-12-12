package p000;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w250 extends k250 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f93548b = 0;

    static {
        p250.m32684a(Collections.EMPTY_MAP);
    }

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Map zzb() {
        Map map = this.f46749a;
        LinkedHashMap linkedHashMapM28593a = l250.m28593a(map.size());
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMapM28593a.put(entry.getKey(), ((z250) entry.getValue()).zzb());
        }
        return Collections.unmodifiableMap(linkedHashMapM28593a);
    }
}
