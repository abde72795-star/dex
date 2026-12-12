package yads;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dj1 {

    /* JADX INFO: renamed from: a */
    public final int f102769a;

    /* JADX INFO: renamed from: b */
    public final float f102770b;

    /* JADX INFO: renamed from: c */
    public final ej1 f102771c;

    /* JADX INFO: renamed from: d */
    public final zi1 f102772d;

    /* JADX INFO: renamed from: e */
    public final boolean f102773e;

    /* JADX INFO: renamed from: f */
    public final ki1 f102774f;

    /* JADX INFO: renamed from: g */
    public final fi1 f102775g;

    public dj1(int i, float f, ej1 ej1Var, zi1 zi1Var, boolean z, ki1 ki1Var, fi1 fi1Var) {
        this.f102769a = i;
        this.f102770b = f;
        this.f102771c = ej1Var;
        this.f102772d = zi1Var;
        this.f102773e = z;
        this.f102774f = ki1Var;
        this.f102775g = fi1Var;
    }

    /* JADX INFO: renamed from: a */
    public final float m40587a(int i, int i2) {
        Float fM40792c = this.f102771c.m40792c(i2 > 0 ? i : i + 1);
        if (fM40792c != null) {
            float fFloatValue = fM40792c.floatValue();
            ej1 ej1Var = this.f102771c;
            if (i2 > 0) {
                i--;
            }
            Float fM40791b = ej1Var.m40791b(i);
            if (fM40791b != null) {
                return ((fM40791b.floatValue() + fFloatValue) - this.f102770b) * i2;
            }
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
