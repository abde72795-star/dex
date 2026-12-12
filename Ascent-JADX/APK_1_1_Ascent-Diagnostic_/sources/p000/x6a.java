package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x6a {

    /* JADX INFO: renamed from: k */
    public static final x6a f97037k;

    /* JADX INFO: renamed from: a */
    public float f97038a;

    /* JADX INFO: renamed from: b */
    public float f97039b;

    /* JADX INFO: renamed from: c */
    public float f97040c;

    /* JADX INFO: renamed from: d */
    public float f97041d;

    /* JADX INFO: renamed from: e */
    public float f97042e;

    /* JADX INFO: renamed from: f */
    public float f97043f;

    /* JADX INFO: renamed from: g */
    public float[] f97044g;

    /* JADX INFO: renamed from: h */
    public float f97045h;

    /* JADX INFO: renamed from: i */
    public float f97046i;

    /* JADX INFO: renamed from: j */
    public float f97047j;

    static {
        float fPow = (float) (((Math.pow(0.5689655172413793d, 3.0d) * 100.0d) * 63.66197723675813d) / 100.0d);
        float[] fArr = cr3.f21925c;
        float f = fArr[0];
        float[][] fArr2 = cr3.f21923a;
        float[] fArr3 = fArr2[0];
        float f2 = fArr3[0] * f;
        float f3 = fArr[1];
        float f4 = (fArr3[1] * f3) + f2;
        float f5 = fArr[2];
        float f6 = (fArr3[2] * f5) + f4;
        float[] fArr4 = fArr2[1];
        float f7 = (fArr4[2] * f5) + (fArr4[1] * f3) + (fArr4[0] * f);
        float[] fArr5 = fArr2[2];
        float f8 = (f5 * fArr5[2]) + (f3 * fArr5[1]) + (f * fArr5[0]);
        float fExp = (1.0f - (((float) Math.exp(((-fPow) - 42.0f) / 92.0f)) * 0.2777778f)) * 1.0f;
        double d = fExp;
        if (d > 1.0d) {
            fExp = 1.0f;
        } else if (d < 0.0d) {
            fExp = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float[] fArr6 = {(((100.0f / f6) * fExp) + 1.0f) - fExp, (((100.0f / f7) * fExp) + 1.0f) - fExp, (((100.0f / f8) * fExp) + 1.0f) - fExp};
        float f9 = 1.0f / ((5.0f * fPow) + 1.0f);
        float f10 = f9 * f9 * f9 * f9;
        float f11 = 1.0f - f10;
        float fCbrt = (0.1f * f11 * f11 * ((float) Math.cbrt(((double) fPow) * 5.0d))) + (f10 * fPow);
        float f12 = 18.418652f / fArr[1];
        double d2 = f12;
        float fSqrt = ((float) Math.sqrt(d2)) + 1.48f;
        float fPow2 = 0.725f / ((float) Math.pow(d2, 0.20000000298023224d));
        float[] fArr7 = {(float) Math.pow(((fArr6[0] * fCbrt) * f6) / 100.0f, 0.41999998688697815d), (float) Math.pow(((fArr6[1] * fCbrt) * f7) / 100.0f, 0.41999998688697815d), (float) Math.pow(((fArr6[2] * fCbrt) * f8) / 100.0f, 0.41999998688697815d)};
        float f13 = fArr7[0];
        float f14 = (f13 * 400.0f) / (f13 + 27.13f);
        float f15 = fArr7[1];
        float f16 = (f15 * 400.0f) / (f15 + 27.13f);
        float f17 = fArr7[2];
        float[] fArr8 = {f14, f16, (400.0f * f17) / (f17 + 27.13f)};
        float f18 = ((fArr8[2] * 0.05f) + (fArr8[0] * 2.0f) + fArr8[1]) * fPow2;
        float fPow3 = (float) Math.pow(fCbrt, 0.25d);
        x6a x6aVar = new x6a();
        x6aVar.f97038a = f12;
        x6aVar.f97039b = f18;
        x6aVar.f97040c = fPow2;
        x6aVar.f97041d = fPow2;
        x6aVar.f97042e = 0.69000006f;
        x6aVar.f97043f = 1.0f;
        x6aVar.f97044g = fArr6;
        x6aVar.f97045h = fCbrt;
        x6aVar.f97046i = fPow3;
        x6aVar.f97047j = fSqrt;
        f97037k = x6aVar;
    }
}
