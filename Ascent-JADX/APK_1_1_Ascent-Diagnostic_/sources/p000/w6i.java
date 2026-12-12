package p000;

import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w6i {

    /* JADX INFO: renamed from: a */
    public v8i f94010a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (Intrinsics.areEqual(w6i.class, obj != null ? obj.getClass() : null)) {
            return ULong.m47916equalsimpl0(-43234558140743680L, -43234558140743680L) && Intrinsics.areEqual(this.f94010a, ((w6i) obj).f94010a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f94010a.hashCode() + (ULong.m47917hashCodeimpl(-43234558140743680L) * 31);
    }

    public final String toString() {
        return "OverscrollConfiguration(glowColor=" + zs4.m46950i(-43234558140743680L) + ", drawPadding=" + this.f94010a + ")";
    }
}
