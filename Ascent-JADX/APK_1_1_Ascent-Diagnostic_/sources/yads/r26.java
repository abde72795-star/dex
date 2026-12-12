package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r26 {

    /* JADX INFO: renamed from: a */
    public final String f111833a;

    /* JADX INFO: renamed from: b */
    public final int f111834b;

    public r26(String str, int i) {
        this.f111833a = str;
        this.f111834b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r26)) {
            return false;
        }
        r26 r26Var = (r26) obj;
        return Intrinsics.areEqual(this.f111833a, r26Var.f111833a) && this.f111834b == r26Var.f111834b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f111834b) + (this.f111833a.hashCode() * 31);
    }

    public final String toString() {
        return "ViewSizeKey(adUnitId=" + this.f111833a + ", screenOrientation=" + this.f111834b + ")";
    }
}
