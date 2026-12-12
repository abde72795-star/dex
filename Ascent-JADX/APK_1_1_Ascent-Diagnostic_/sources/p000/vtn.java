package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vtn {

    /* JADX INFO: renamed from: d */
    public static final vtn f92975d = new vtn(0, 7);

    /* JADX INFO: renamed from: a */
    public final long f92976a;

    /* JADX INFO: renamed from: b */
    public final long f92977b;

    /* JADX INFO: renamed from: c */
    public final float f92978c;

    public vtn(long j, int i) {
        this((i & 1) != 0 ? -72057594037927936L : j, 0L, (i & 4) != 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 6.0f);
    }

    public vtn(long j, long j2, float f) {
        this.f92976a = j;
        this.f92977b = j2;
        this.f92978c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vtn)) {
            return false;
        }
        vtn vtnVar = (vtn) obj;
        return ULong.m47916equalsimpl0(this.f92976a, vtnVar.f92976a) && zqh.m46892c(this.f92977b, vtnVar.f92977b) && this.f92978c == vtnVar.f92978c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f92978c) + pxh.m33551d(ULong.m47917hashCodeimpl(this.f92976a) * 31, 31, this.f92977b);
    }

    public final String toString() {
        StringBuilder sbM18444q = dm4.m18444q("Shadow(color=", zs4.m46950i(this.f92976a), ", offset=", zqh.m46900k(this.f92977b), ", blurRadius=");
        sbM18444q.append(this.f92978c);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
