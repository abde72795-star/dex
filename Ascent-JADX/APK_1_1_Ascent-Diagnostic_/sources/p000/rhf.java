package p000;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rhf {

    /* JADX INFO: renamed from: a */
    public final xob f77928a;

    /* JADX INFO: renamed from: b */
    public final Map f77929b;

    public rhf(xob xobVar, Map map) {
        this.f77928a = xobVar;
        this.f77929b = us4.m36890b(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rhf)) {
            return false;
        }
        rhf rhfVar = (rhf) obj;
        return Intrinsics.areEqual(this.f77928a, rhfVar.f77928a) && Intrinsics.areEqual(this.f77929b, rhfVar.f77929b);
    }

    public final int hashCode() {
        return this.f77929b.hashCode() + (this.f77928a.hashCode() * 31);
    }

    public final String toString() {
        return "Value(image=" + this.f77928a + ", extras=" + this.f77929b + ")";
    }
}
