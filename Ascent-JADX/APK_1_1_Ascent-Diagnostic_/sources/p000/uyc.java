package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uyc {

    /* JADX INFO: renamed from: a */
    public Object f90526a;

    /* JADX INFO: renamed from: b */
    public j68 f90527b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof uyc)) {
            return false;
        }
        uyc uycVar = (uyc) obj;
        return Intrinsics.areEqual(uycVar.f90526a, this.f90526a) && Intrinsics.areEqual(uycVar.f90527b, this.f90527b);
    }

    public final int hashCode() {
        Object obj = this.f90526a;
        return this.f90527b.hashCode() + ((obj != null ? obj.hashCode() : 0) * 961);
    }
}
