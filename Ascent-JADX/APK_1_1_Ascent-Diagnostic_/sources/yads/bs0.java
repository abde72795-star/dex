package yads;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bs0 {

    /* JADX INFO: renamed from: b */
    public static final bs0 f101423b = new bs0(null);

    /* JADX INFO: renamed from: a */
    public final Map f101424a;

    public bs0(Map map) {
        this.f101424a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bs0) && Intrinsics.areEqual(this.f101424a, ((bs0) obj).f101424a);
    }

    public final int hashCode() {
        Map map = this.f101424a;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        return "DesignAnalytics(analyticsParameters=" + this.f101424a + ")";
    }
}
