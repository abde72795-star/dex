package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cih {

    /* JADX INFO: renamed from: a */
    public final int f9268a;

    /* JADX INFO: renamed from: b */
    public final Integer f9269b;

    public cih(int i, Integer num) {
        this.f9268a = i;
        this.f9269b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cih)) {
            return false;
        }
        cih cihVar = (cih) obj;
        return this.f9268a == cihVar.f9268a && Intrinsics.areEqual(this.f9269b, cihVar.f9269b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f9268a) * 31;
        Integer num = this.f9269b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ObjectLocation(group=" + this.f9268a + ", dataOffset=" + this.f9269b + ")";
    }
}
