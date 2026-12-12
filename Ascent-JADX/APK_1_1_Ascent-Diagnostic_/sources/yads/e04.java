package yads;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e04 {

    /* JADX INFO: renamed from: b */
    public static final e04 f103058b = new e04(null);

    /* JADX INFO: renamed from: a */
    public final Map f103059a;

    public e04(LinkedHashMap linkedHashMap) {
        this.f103059a = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e04) && Intrinsics.areEqual(this.f103059a, ((e04) obj).f103059a);
    }

    public final int hashCode() {
        Map map = this.f103059a;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        return "NativeAnalytics(analyticsParameters=" + this.f103059a + ")";
    }
}
