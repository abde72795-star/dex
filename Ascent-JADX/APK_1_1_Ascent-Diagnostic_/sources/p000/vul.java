package p000;

import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vul {

    /* JADX INFO: renamed from: a */
    public long f93038a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vul) && ULong.m47916equalsimpl0(this.f93038a, ((vul) obj).f93038a) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f93038a) * 961;
    }

    public final String toString() {
        return pxh.m33565r("RippleConfiguration(color=", zs4.m46950i(this.f93038a), ", focus=null, rippleAlpha=null)");
    }
}
