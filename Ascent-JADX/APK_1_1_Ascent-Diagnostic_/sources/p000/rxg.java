package p000;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rxg {

    /* JADX INFO: renamed from: b */
    public static final rxg f81585b;

    /* JADX INFO: renamed from: a */
    public Map f81586a;

    static {
        Map map = MapsKt.toMap(new LinkedHashMap());
        rxg rxgVar = new rxg();
        rxgVar.f81586a = map;
        f81585b = rxgVar;
    }

    /* JADX INFO: renamed from: a */
    public final String m34968a() {
        List list = (List) this.f81586a.get("Content-Type".toLowerCase(Locale.ROOT));
        if (list != null) {
            return (String) CollectionsKt.lastOrNull(list);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final qxg m34969b() {
        qxg qxgVar = new qxg();
        Map map = this.f81586a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), CollectionsKt.m27425b0((Collection) entry.getValue()));
        }
        qxgVar.f76517a = linkedHashMap;
        return qxgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rxg) && Intrinsics.areEqual(this.f81586a, ((rxg) obj).f81586a);
    }

    public final int hashCode() {
        return this.f81586a.hashCode();
    }

    public final String toString() {
        return "NetworkHeaders(data=" + this.f81586a + ")";
    }
}
