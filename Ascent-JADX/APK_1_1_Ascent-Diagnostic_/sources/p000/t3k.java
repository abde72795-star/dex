package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t3k {

    /* JADX INFO: renamed from: a */
    public final String f85099a;

    /* JADX INFO: renamed from: b */
    public final Long f85100b;

    public t3k(Long l, String str) {
        this.f85099a = str;
        this.f85100b = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t3k)) {
            return false;
        }
        t3k t3kVar = (t3k) obj;
        return Intrinsics.areEqual(this.f85099a, t3kVar.f85099a) && Intrinsics.areEqual(this.f85100b, t3kVar.f85100b);
    }

    public final int hashCode() {
        return this.f85100b.hashCode() + (this.f85099a.hashCode() * 31);
    }

    public final String toString() {
        return "Preference(key=" + this.f85099a + ", value=" + this.f85100b + ")";
    }
}
