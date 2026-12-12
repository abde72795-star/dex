package yads;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class so2 {

    /* JADX INFO: renamed from: a */
    public final HashMap f112856a = new HashMap();

    /* JADX INFO: renamed from: b */
    public Map f112857b;

    /* JADX INFO: renamed from: a */
    public final synchronized Map m44527a() {
        Map mapUnmodifiableMap;
        mapUnmodifiableMap = this.f112857b;
        if (mapUnmodifiableMap == null) {
            mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(this.f112856a));
            this.f112857b = mapUnmodifiableMap;
        }
        return mapUnmodifiableMap;
    }
}
