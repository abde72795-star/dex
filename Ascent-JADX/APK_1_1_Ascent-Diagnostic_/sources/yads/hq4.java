package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hq4 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f105523a;

    /* JADX INFO: renamed from: b */
    public C11208h f105524b;

    public /* synthetic */ hq4(Map map, int i) {
        this((i & 1) != 0 ? MapsKt.emptyMap() : map, (C11208h) null);
    }

    public hq4(Map map, C11208h c11208h) {
        this.f105523a = new LinkedHashMap(map);
        this.f105524b = c11208h;
    }

    /* JADX INFO: renamed from: a */
    public final void m41469a(Object obj, String str) {
        LinkedHashMap linkedHashMap = this.f105523a;
        if (obj == null) {
            linkedHashMap.put(str, StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put(str, obj);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41470a(String str, List list) {
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        this.f105523a.put(str, list);
    }
}
