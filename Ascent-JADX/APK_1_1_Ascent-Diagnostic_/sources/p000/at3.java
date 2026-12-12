package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class at3 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ys3 f4719a;

    /* JADX INFO: renamed from: a */
    public final void m2022a(float f, float f2, float f3, float f4, int i) {
        this.f4719a.m46183a().mo724d(f, f2, f3, f4, i);
    }

    /* JADX INFO: renamed from: b */
    public final void m2023b(float f, float f2, float f3, float f4) {
        ys3 ys3Var = this.f4719a;
        fs3 fs3VarM46183a = ys3Var.m46183a();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ys3Var.m46186d() >> 32)) - (f3 + f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ys3Var.m46186d() & 4294967295L)) - (f4 + f2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            kac.m27050a("Width and height must be greater than or equal to zero");
            throw null;
        }
        ys3Var.m46190h(jFloatToRawIntBits);
        fs3VarM46183a.mo725e(f, f2);
    }

    /* JADX INFO: renamed from: c */
    public final void m2024c(long j, float f) {
        fs3 fs3VarM46183a = this.f4719a.m46183a();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        fs3VarM46183a.mo725e(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        fs3VarM46183a.mo736q(f);
        fs3VarM46183a.mo725e(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    /* JADX INFO: renamed from: d */
    public final void m2025d(float f, float f2, long j) {
        fs3 fs3VarM46183a = this.f4719a.m46183a();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        fs3VarM46183a.mo725e(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        fs3VarM46183a.mo730k(f, f2);
        fs3VarM46183a.mo725e(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    /* JADX INFO: renamed from: e */
    public final void m2026e(float f, float f2) {
        this.f4719a.m46183a().mo725e(f, f2);
    }
}
