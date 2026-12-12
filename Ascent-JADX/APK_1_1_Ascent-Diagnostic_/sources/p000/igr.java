package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class igr extends jgr {

    /* JADX INFO: renamed from: a */
    public InterfaceC8123fu f38004a;

    /* JADX INFO: renamed from: b */
    public InterfaceC8123fu f38005b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof igr)) {
            return false;
        }
        igr igrVar = (igr) obj;
        return Intrinsics.areEqual(this.f38004a, igrVar.f38004a) && Intrinsics.areEqual(this.f38005b, igrVar.f38005b);
    }

    public final int hashCode() {
        return this.f38005b.hashCode() + ((this.f38004a.hashCode() + 38347) * 31);
    }

    public final String toString() {
        return "Inside(isAlwaysMinimized=false, minimizedAlignment=" + this.f38004a + ", expandedAlignment=" + this.f38005b + ")";
    }
}
