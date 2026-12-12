package p000;

import kotlin.Function;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: g3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8131g3 {

    /* JADX INFO: renamed from: a */
    public final String f31321a;

    /* JADX INFO: renamed from: b */
    public final Function f31322b;

    public C8131g3(String str, Function function) {
        this.f31321a = str;
        this.f31322b = function;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8131g3)) {
            return false;
        }
        C8131g3 c8131g3 = (C8131g3) obj;
        return Intrinsics.areEqual(this.f31321a, c8131g3.f31321a) && Intrinsics.areEqual(this.f31322b, c8131g3.f31322b);
    }

    public final int hashCode() {
        String str = this.f31321a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        Function function = this.f31322b;
        return iHashCode + (function != null ? function.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.f31321a + ", action=" + this.f31322b + ")";
    }
}
