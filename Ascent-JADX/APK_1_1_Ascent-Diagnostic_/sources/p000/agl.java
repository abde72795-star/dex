package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class agl {

    /* JADX INFO: renamed from: a */
    public final boolean f2287a;

    /* JADX INFO: renamed from: b */
    public final String f2288b;

    public /* synthetic */ agl() {
        this(false, "");
    }

    public agl(boolean z, String str) {
        this.f2287a = z;
        this.f2288b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof agl)) {
            return false;
        }
        agl aglVar = (agl) obj;
        return this.f2287a == aglVar.f2287a && Intrinsics.areEqual(this.f2288b, aglVar.f2288b);
    }

    public final int hashCode() {
        return this.f2288b.hashCode() + (Boolean.hashCode(this.f2287a) * 31);
    }

    public final String toString() {
        return "AdUnit(enabled=" + this.f2287a + ", id=" + this.f2288b + ")";
    }
}
