package yads;

import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ex5 {

    /* JADX INFO: renamed from: a */
    public final us4 f103616a;

    /* JADX INFO: renamed from: b */
    public final kq4 f103617b;

    /* JADX INFO: renamed from: c */
    public final zc4 f103618c;

    /* JADX INFO: renamed from: e */
    public dx5 f103619e;

    /* JADX INFO: renamed from: f */
    public Map f103620f;

    public ex5(us4 us4Var, C11214h6 c11214h6, kq4 kq4Var) {
        zc4 zc4Var = new zc4(c11214h6);
        this.f103616a = us4Var;
        this.f103617b = kq4Var;
        this.f103618c = zc4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40860a(Map map) {
        File file = tv4.f113562b;
        Runtime runtime = Runtime.getRuntime();
        long jFreeMemory = runtime.totalMemory() - runtime.freeMemory();
        LinkedHashMap linkedHashMap = new LinkedHashMap(tv4.f113563c.size() + 1);
        linkedHashMap.put("java_heap_kb", Long.valueOf(jFreeMemory / 1024));
        linkedHashMap.putAll(tv4.m44738a(file));
        map.put("runtime_stats", linkedHashMap);
        Map mapEmptyMap = this.f103620f;
        if (mapEmptyMap == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        map.putAll(mapEmptyMap);
        map.putAll(MapsKt.emptyMap());
        dx5 dx5Var = this.f103619e;
        Map mapEmptyMap2 = dx5Var != null ? dx5Var.mo40681a().f105523a : null;
        if (mapEmptyMap2 == null) {
            mapEmptyMap2 = MapsKt.emptyMap();
        }
        map.putAll(mapEmptyMap2);
        this.f103617b.mo42270a(new gq4("video_ad_rendering_result", MapsKt.m27467k(map), this.f103616a.f114173c));
    }
}
