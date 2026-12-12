package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t32 extends hpg {

    /* JADX INFO: renamed from: a */
    public Object f85047a;

    /* JADX INFO: renamed from: b */
    public long f85048b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t32)) {
            return false;
        }
        t32 t32Var = (t32) obj;
        return Intrinsics.areEqual(this.f85047a, t32Var.f85047a) && this.f85048b == t32Var.f85048b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f85048b) + (this.f85047a.hashCode() * 31);
    }

    public final String toString() {
        return "BackHandlerInfo(owner=" + this.f85047a + ", compositeKey=" + this.f85048b + ")";
    }
}
