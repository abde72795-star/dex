package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m93 {

    /* JADX INFO: renamed from: a */
    public final Integer f108916a;

    /* JADX INFO: renamed from: b */
    public final Integer f108917b;

    public m93(Integer num, Integer num2) {
        this.f108916a = num;
        this.f108917b = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m93)) {
            return false;
        }
        m93 m93Var = (m93) obj;
        return Intrinsics.areEqual(this.f108916a, m93Var.f108916a) && Intrinsics.areEqual(this.f108917b, m93Var.f108917b);
    }

    public final int hashCode() {
        Integer num = this.f108916a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.f108917b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "LayoutRestriction(minWidth=" + this.f108916a + ", minHeight=" + this.f108917b + ")";
    }
}
