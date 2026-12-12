package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v8i implements r8i {

    /* JADX INFO: renamed from: a */
    public final float f91299a;

    /* JADX INFO: renamed from: b */
    public final float f91300b;

    /* JADX INFO: renamed from: c */
    public final float f91301c;

    /* JADX INFO: renamed from: d */
    public final float f91302d;

    public v8i(float f, float f2, float f3, float f4) {
        this.f91299a = f;
        this.f91300b = f2;
        this.f91301c = f3;
        this.f91302d = f4;
        if (((f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) & (f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) & (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) && (f4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            return;
        }
        jac.m26114a("Padding must be non-negative");
        throw null;
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateBottomPadding-D9Ej5fM */
    public final float mo47635calculateBottomPaddingD9Ej5fM() {
        return this.f91302d;
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateLeftPadding-u2uoSUM */
    public final float mo47636calculateLeftPaddingu2uoSUM(y3d y3dVar) {
        return y3dVar == y3d.f99795c ? this.f91299a : this.f91301c;
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateRightPadding-u2uoSUM */
    public final float mo47637calculateRightPaddingu2uoSUM(y3d y3dVar) {
        return y3dVar == y3d.f99795c ? this.f91301c : this.f91299a;
    }

    @Override // p000.r8i
    /* JADX INFO: renamed from: calculateTopPadding-D9Ej5fM */
    public final float mo47638calculateTopPaddingD9Ej5fM() {
        return this.f91300b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v8i)) {
            return false;
        }
        v8i v8iVar = (v8i) obj;
        return eu7.m19840c(this.f91299a, v8iVar.f91299a) && eu7.m19840c(this.f91300b, v8iVar.f91300b) && eu7.m19840c(this.f91301c, v8iVar.f91301c) && eu7.m19840c(this.f91302d, v8iVar.f91302d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f91302d) + dm4.m18429b(this.f91301c, dm4.m18429b(this.f91300b, Float.hashCode(this.f91299a) * 31, 31), 31);
    }

    public final String toString() {
        String strM19841d = eu7.m19841d(this.f91299a);
        String strM19841d2 = eu7.m19841d(this.f91300b);
        return dm4.m18442o(dm4.m18444q("PaddingValues(start=", strM19841d, ", top=", strM19841d2, ", end="), eu7.m19841d(this.f91301c), ", bottom=", eu7.m19841d(this.f91302d), ")");
    }
}
