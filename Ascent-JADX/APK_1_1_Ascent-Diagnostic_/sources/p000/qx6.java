package p000;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qx6 {

    /* JADX INFO: renamed from: a */
    public final Map f76495a;

    public qx6(Map map) {
        this.f76495a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qx6.class != obj.getClass()) {
            return false;
        }
        return Intrinsics.areEqual(this.f76495a, ((qx6) obj).f76495a);
    }

    public final int hashCode() {
        return this.f76495a.hashCode();
    }
}
