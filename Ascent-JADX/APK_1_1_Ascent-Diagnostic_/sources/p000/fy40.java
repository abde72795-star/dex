package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fy40 {

    /* JADX INFO: renamed from: a */
    public final HashMap f30970a = new HashMap();

    /* JADX INFO: renamed from: b */
    public Map f30971b;

    /* JADX INFO: renamed from: a */
    public final synchronized Map m20942a() {
        Map mapUnmodifiableMap;
        mapUnmodifiableMap = this.f30971b;
        if (mapUnmodifiableMap == null) {
            mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(this.f30970a));
            this.f30971b = mapUnmodifiableMap;
        }
        return mapUnmodifiableMap;
    }
}
