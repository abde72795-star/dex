package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t75 {

    /* JADX INFO: renamed from: a */
    public final int f85547a;

    /* JADX INFO: renamed from: b */
    public final iuo f85548b;

    /* JADX INFO: renamed from: c */
    public final Integer f85549c;

    public t75(int i, iuo iuoVar, Integer num) {
        this.f85547a = i;
        this.f85548b = iuoVar;
        this.f85549c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t75)) {
            return false;
        }
        t75 t75Var = (t75) obj;
        return this.f85547a == t75Var.f85547a && Intrinsics.areEqual(this.f85548b, t75Var.f85548b) && Intrinsics.areEqual(this.f85549c, t75Var.f85549c);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f85547a) * 31;
        iuo iuoVar = this.f85548b;
        int iHashCode2 = (iHashCode + (iuoVar == null ? 0 : iuoVar.hashCode())) * 31;
        Integer num = this.f85549c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "ComposeStackTraceFrame(groupKey=" + this.f85547a + ", sourceInfo=" + this.f85548b + ", groupOffset=" + this.f85549c + ")";
    }
}
