package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d66 implements f66 {

    /* JADX INFO: renamed from: a */
    public final ut3 f102517a;

    public d66(ut3 ut3Var) {
        this.f102517a = ut3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d66) && Intrinsics.areEqual(this.f102517a, ((d66) obj).f102517a);
    }

    public final int hashCode() {
        ut3 ut3Var = this.f102517a;
        if (ut3Var == null) {
            return 0;
        }
        return ut3Var.hashCode();
    }

    public final String toString() {
        return "Loading(preloadingListener=" + this.f102517a + ")";
    }
}
