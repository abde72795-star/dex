package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ea2 {

    /* JADX INFO: renamed from: a */
    public final qt2 f103289a;

    public ea2(qt2 qt2Var) {
        this.f103289a = qt2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ea2) && Intrinsics.areEqual(this.f103289a, ((ea2) obj).f103289a);
    }

    public final int hashCode() {
        qt2 qt2Var = this.f103289a;
        if (qt2Var == null) {
            return 0;
        }
        return qt2Var.hashCode();
    }

    public final String toString() {
        return "FeedbackValue(imageValue=" + this.f103289a + ")";
    }
}
