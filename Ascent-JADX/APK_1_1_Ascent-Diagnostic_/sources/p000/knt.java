package p000;

import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class knt {

    /* JADX INFO: renamed from: a */
    public long f48206a;

    /* JADX INFO: renamed from: b */
    public long f48207b;

    /* JADX INFO: renamed from: c */
    public wm9 f48208c;

    /* JADX INFO: renamed from: d */
    public boolean f48209d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof knt)) {
            return false;
        }
        knt kntVar = (knt) obj;
        return ULong.m47916equalsimpl0(this.f48206a, kntVar.f48206a) && ULong.m47916equalsimpl0(this.f48207b, kntVar.f48207b) && Intrinsics.areEqual(this.f48208c, kntVar.f48208c) && this.f48209d == kntVar.f48209d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f48209d) + ((this.f48208c.hashCode() + vqo.m37472b(ULong.m47917hashCodeimpl(this.f48206a) * 31, 31, this.f48207b)) * 31);
    }

    public final String toString() {
        StringBuilder sbM18444q = dm4.m18444q("VeilConfig(initialColor=", zs4.m46950i(this.f48206a), ", targetColor=", zs4.m46950i(this.f48207b), ", animationSpec=");
        sbM18444q.append(this.f48208c);
        sbM18444q.append(", matchParentSize=");
        sbM18444q.append(this.f48209d);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
