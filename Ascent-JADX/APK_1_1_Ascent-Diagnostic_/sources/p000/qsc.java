package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qsc {

    /* JADX INFO: renamed from: a */
    public final Integer f75990a;

    /* JADX INFO: renamed from: b */
    public final Object f75991b;

    public qsc(Integer num, Object obj) {
        this.f75990a = num;
        this.f75991b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qsc)) {
            return false;
        }
        qsc qscVar = (qsc) obj;
        return Intrinsics.areEqual(this.f75990a, qscVar.f75990a) && Intrinsics.areEqual(this.f75991b, qscVar.f75991b);
    }

    public final int hashCode() {
        int iHashCode;
        int iHashCode2 = this.f75990a.hashCode() * 31;
        Object obj = this.f75991b;
        if (obj instanceof Enum) {
            iHashCode = ((Enum) obj).ordinal();
        } else {
            iHashCode = obj != null ? obj.hashCode() : 0;
        }
        return iHashCode + iHashCode2;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.f75990a + ", right=" + this.f75991b + ")";
    }
}
