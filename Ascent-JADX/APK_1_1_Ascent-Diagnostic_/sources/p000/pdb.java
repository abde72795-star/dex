package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pdb {

    /* JADX INFO: renamed from: a */
    public final HashMap f71893a = new HashMap();

    /* JADX INFO: renamed from: b */
    public Map f71894b;

    /* JADX INFO: renamed from: a */
    public final synchronized Map m32976a() {
        Map mapUnmodifiableMap;
        mapUnmodifiableMap = this.f71894b;
        if (mapUnmodifiableMap == null) {
            mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(this.f71893a));
            this.f71894b = mapUnmodifiableMap;
        }
        return mapUnmodifiableMap;
    }
}
