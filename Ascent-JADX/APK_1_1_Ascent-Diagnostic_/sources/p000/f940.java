package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f940 {

    /* JADX INFO: renamed from: a */
    public HashMap f28893a;

    /* JADX INFO: renamed from: b */
    public HashMap f28894b;

    /* JADX INFO: renamed from: a */
    public final void m20300a(Enum r2, Object obj) {
        this.f28893a.put(r2, obj);
        this.f28894b.put(obj, r2);
    }

    /* JADX INFO: renamed from: b */
    public final g940 m20301b() {
        Map mapUnmodifiableMap = Collections.unmodifiableMap(this.f28893a);
        Map mapUnmodifiableMap2 = Collections.unmodifiableMap(this.f28894b);
        g940 g940Var = new g940();
        g940Var.f31913a = mapUnmodifiableMap;
        g940Var.f31914b = mapUnmodifiableMap2;
        return g940Var;
    }
}
