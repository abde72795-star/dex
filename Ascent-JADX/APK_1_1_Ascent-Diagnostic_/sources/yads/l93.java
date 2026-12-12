package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l93 {

    /* JADX INFO: renamed from: a */
    public final Integer f108033a;

    /* JADX INFO: renamed from: b */
    public final Integer f108034b;

    public l93(Integer num, Integer num2) {
        this.f108033a = num;
        this.f108034b = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l93)) {
            return false;
        }
        l93 l93Var = (l93) obj;
        return Intrinsics.areEqual(this.f108033a, l93Var.f108033a) && Intrinsics.areEqual(this.f108034b, l93Var.f108034b);
    }

    public final int hashCode() {
        Integer num = this.f108033a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.f108034b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "LayoutParamsSize(width=" + this.f108033a + ", height=" + this.f108034b + ")";
    }
}
