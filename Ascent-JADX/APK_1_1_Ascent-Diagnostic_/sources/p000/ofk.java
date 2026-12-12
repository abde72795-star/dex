package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ofk {

    /* JADX INFO: renamed from: d */
    public static final ofk f66129d = new ofk(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, RangesKt.rangeTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), 0);

    /* JADX INFO: renamed from: a */
    public final float f66130a;

    /* JADX INFO: renamed from: b */
    public final ClosedFloatingPointRange f66131b;

    /* JADX INFO: renamed from: c */
    public final int f66132c;

    public ofk(float f, ClosedFloatingPointRange closedFloatingPointRange, int i) {
        this.f66130a = f;
        this.f66131b = closedFloatingPointRange;
        this.f66132c = i;
        if (Float.isNaN(f)) {
            khv.m27192x("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ofk)) {
            return false;
        }
        ofk ofkVar = (ofk) obj;
        return this.f66130a == ofkVar.f66130a && Intrinsics.areEqual(this.f66131b, ofkVar.f66131b) && this.f66132c == ofkVar.f66132c;
    }

    public final int hashCode() {
        return ((this.f66131b.hashCode() + (Float.hashCode(this.f66130a) * 31)) * 31) + this.f66132c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(this.f66130a);
        sb.append(", range=");
        sb.append(this.f66131b);
        sb.append(", steps=");
        return vqo.m37485o(sb, this.f66132c, ")");
    }
}
