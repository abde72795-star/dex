package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rjt {

    /* JADX INFO: renamed from: a */
    public String f78096a;

    /* JADX INFO: renamed from: b */
    public Object f78097b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rjt)) {
            return false;
        }
        rjt rjtVar = (rjt) obj;
        return Intrinsics.areEqual(this.f78096a, rjtVar.f78096a) && Intrinsics.areEqual(this.f78097b, rjtVar.f78097b);
    }

    public final int hashCode() {
        int iHashCode = this.f78096a.hashCode() * 31;
        Object obj = this.f78097b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "ValueElement(name=" + this.f78096a + ", value=" + this.f78097b + ")";
    }
}
