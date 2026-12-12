package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u650 {

    /* JADX INFO: renamed from: b */
    public static final u650 f88331b;

    /* JADX INFO: renamed from: a */
    public Map f88332a;

    static {
        HashMap map = new HashMap();
        u650 u650Var = new u650();
        u650Var.f88332a = Collections.unmodifiableMap(map);
        f88331b = u650Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u650) {
            return this.f88332a.equals(((u650) obj).f88332a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f88332a.hashCode();
    }
}
