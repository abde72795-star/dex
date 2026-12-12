package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v11 extends x11 {

    /* JADX INFO: renamed from: a */
    public final int f114287a;

    /* JADX INFO: renamed from: b */
    public final t81 f114288b;

    public v11(int i, t81 t81Var) {
        this.f114287a = i;
        this.f114288b = t81Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v11)) {
            return false;
        }
        v11 v11Var = (v11) obj;
        return this.f114287a == v11Var.f114287a && Intrinsics.areEqual(this.f114288b, v11Var.f114288b);
    }

    public final int hashCode() {
        return this.f114288b.hashCode() + (Integer.hashCode(this.f114287a) * 31);
    }

    public final String toString() {
        return "Blur(radius=" + this.f114287a + ", div=" + this.f114288b + ")";
    }
}
