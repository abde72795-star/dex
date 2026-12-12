package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xx5 extends zx5 {

    /* JADX INFO: renamed from: a */
    public final dv5 f116166a;

    public xx5(dv5 dv5Var) {
        this.f116166a = dv5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xx5) && Intrinsics.areEqual(this.f116166a, ((xx5) obj).f116166a);
    }

    public final int hashCode() {
        return this.f116166a.hashCode();
    }

    public final String toString() {
        return "Error(error=" + this.f116166a + ")";
    }
}
