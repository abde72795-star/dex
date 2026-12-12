package yads;

import com.unity3d.services.UnityAdsConstants;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cu0 {

    /* JADX INFO: renamed from: g */
    public static final cu0 f102233g = new cu0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: a */
    public final float f102234a;

    /* JADX INFO: renamed from: b */
    public final float f102235b;

    /* JADX INFO: renamed from: c */
    public final float f102236c;

    /* JADX INFO: renamed from: d */
    public final float f102237d;

    /* JADX INFO: renamed from: e */
    public final float f102238e;

    /* JADX INFO: renamed from: f */
    public final float f102239f;

    public cu0(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f102234a = f;
        this.f102235b = f2;
        this.f102236c = f3;
        this.f102237d = f4;
        this.f102238e = f5;
        this.f102239f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cu0)) {
            return false;
        }
        cu0 cu0Var = (cu0) obj;
        return Float.compare(this.f102234a, cu0Var.f102234a) == 0 && Float.compare(this.f102235b, cu0Var.f102235b) == 0 && Float.compare(this.f102236c, cu0Var.f102236c) == 0 && Float.compare(this.f102237d, cu0Var.f102237d) == 0 && Float.compare(this.f102238e, cu0Var.f102238e) == 0 && Float.compare(this.f102239f, cu0Var.f102239f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f102239f) + bu0.m40035a(bu0.m40035a(bu0.m40035a(bu0.m40035a(Float.hashCode(this.f102234a) * 31, this.f102235b, 31), this.f102236c, 31), this.f102237d, 31), this.f102238e, 31);
    }

    public final String toString() {
        float f = this.f102234a;
        float f2 = this.f102235b;
        float f3 = this.f102236c;
        float f4 = this.f102237d;
        float f5 = this.f102238e;
        float f6 = this.f102239f;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "DisplayInsetsF(left=", ", top=", ", right=");
        sbM17803j.append(f3);
        sbM17803j.append(", bottom=");
        sbM17803j.append(f4);
        sbM17803j.append(", cutoutTop=");
        sbM17803j.append(f5);
        sbM17803j.append(", cutoutBottom=");
        sbM17803j.append(f6);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
