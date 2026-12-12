package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w11 extends x11 {

    /* JADX INFO: renamed from: a */
    public final u81 f114933a;

    public w11(u81 u81Var) {
        this.f114933a = u81Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w11) && Intrinsics.areEqual(this.f114933a, ((w11) obj).f114933a);
    }

    public final int hashCode() {
        return this.f114933a.hashCode();
    }

    public final String toString() {
        return "RtlMirror(div=" + this.f114933a + ")";
    }
}
