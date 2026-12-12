package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n36 {

    /* JADX INFO: renamed from: a */
    public final int f109410a;

    /* JADX INFO: renamed from: b */
    public final String f109411b;

    public n36(int i, String str) {
        this.f109410a = i;
        this.f109411b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n36)) {
            return false;
        }
        n36 n36Var = (n36) obj;
        return this.f109410a == n36Var.f109410a && Intrinsics.areEqual(this.f109411b, n36Var.f109411b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f109410a) * 31;
        String str = this.f109411b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "VisibleAreaResult(area=" + this.f109410a + ", description=" + this.f109411b + ")";
    }
}
