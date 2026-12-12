package p000;

import java.util.Map;
import kotlin.collections.AbstractMutableMap;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class pte {
    /* JADX INFO: renamed from: a */
    public static boolean m33442a(AbstractMutableMap abstractMutableMap, Map.Entry entry) {
        V v = abstractMutableMap.get(entry.getKey());
        if (v != 0) {
            return Intrinsics.areEqual(v, entry.getValue());
        }
        return entry.getValue() == null && abstractMutableMap.containsKey(entry.getKey());
    }
}
