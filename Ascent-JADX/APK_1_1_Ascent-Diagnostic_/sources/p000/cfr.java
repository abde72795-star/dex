package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cfr {

    /* JADX INFO: renamed from: f */
    public static final cfr f9068f = new cfr(false, 9205357640488583168L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, xnl.f98386c, false);

    /* JADX INFO: renamed from: a */
    public final boolean f9069a;

    /* JADX INFO: renamed from: b */
    public final long f9070b;

    /* JADX INFO: renamed from: c */
    public final float f9071c;

    /* JADX INFO: renamed from: d */
    public final xnl f9072d;

    /* JADX INFO: renamed from: e */
    public final boolean f9073e;

    public cfr(boolean z, long j, float f, xnl xnlVar, boolean z2) {
        this.f9069a = z;
        this.f9070b = j;
        this.f9071c = f;
        this.f9072d = xnlVar;
        this.f9073e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cfr)) {
            return false;
        }
        cfr cfrVar = (cfr) obj;
        return this.f9069a == cfrVar.f9069a && zqh.m46892c(this.f9070b, cfrVar.f9070b) && Float.compare(this.f9071c, cfrVar.f9071c) == 0 && this.f9072d == cfrVar.f9072d && this.f9073e == cfrVar.f9073e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f9073e) + ((this.f9072d.hashCode() + dm4.m18429b(this.f9071c, pxh.m33551d(Boolean.hashCode(this.f9069a) * 31, 31, this.f9070b), 31)) * 31);
    }

    public final String toString() {
        String strM46900k = zqh.m46900k(this.f9070b);
        StringBuilder sb = new StringBuilder("TextFieldHandleState(visible=");
        sb.append(this.f9069a);
        sb.append(", position=");
        sb.append(strM46900k);
        sb.append(", lineHeight=");
        sb.append(this.f9071c);
        sb.append(", direction=");
        sb.append(this.f9072d);
        sb.append(", handlesCrossed=");
        return pxh.m33569v(sb, ")", this.f9073e);
    }
}
