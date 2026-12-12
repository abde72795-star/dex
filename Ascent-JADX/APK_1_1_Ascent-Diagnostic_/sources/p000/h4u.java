package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h4u {

    /* JADX INFO: renamed from: k */
    public static final h4u f34428k;

    /* JADX INFO: renamed from: a */
    public float f34429a;

    /* JADX INFO: renamed from: b */
    public float f34430b;

    /* JADX INFO: renamed from: c */
    public float f34431c;

    /* JADX INFO: renamed from: d */
    public float f34432d;

    /* JADX INFO: renamed from: e */
    public float f34433e;

    /* JADX INFO: renamed from: f */
    public float f34434f;

    /* JADX INFO: renamed from: g */
    public float[] f34435g;

    /* JADX INFO: renamed from: h */
    public float f34436h;

    /* JADX INFO: renamed from: i */
    public float f34437i;

    /* JADX INFO: renamed from: j */
    public float f34438j;

    static {
        float fM3135c = (float) ((((double) br3.m3135c()) * 63.66197723675813d) / 100.0d);
        float[] fArr = br3.f7215c;
        float f = fArr[0];
        float[][] fArr2 = br3.f7213a;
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
        float fExp = (1.0f - (((float) Math.exp(((-fM3135c) - 42.0f) / 92.0f)) * 0.2777778f)) * 1.0f;
        double d = fExp;
        if (d > 1.0d) {
            fExp = 1.0f;
        } else if (d < 0.0d) {
            fExp = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float[] fArr6 = {(((100.0f / f6) * fExp) + 1.0f) - fExp, (((100.0f / f7) * fExp) + 1.0f) - fExp, (((100.0f / f8) * fExp) + 1.0f) - fExp};
        float f9 = 1.0f / ((5.0f * fM3135c) + 1.0f);
        float f10 = f9 * f9 * f9 * f9;
        float f11 = 1.0f - f10;
        float fCbrt = (0.1f * f11 * f11 * ((float) Math.cbrt(((double) fM3135c) * 5.0d))) + (f10 * fM3135c);
        float fM3135c2 = br3.m3135c() / fArr[1];
        double d2 = fM3135c2;
        float fSqrt = ((float) Math.sqrt(d2)) + 1.48f;
        float fPow = 0.725f / ((float) Math.pow(d2, 0.2d));
        float[] fArr7 = {(float) Math.pow(((double) ((fArr6[0] * fCbrt) * f6)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[1] * fCbrt) * f7)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[2] * fCbrt) * f8)) / 100.0d, 0.42d)};
        float f12 = fArr7[0];
        float f13 = (f12 * 400.0f) / (f12 + 27.13f);
        float f14 = fArr7[1];
        float f15 = (f14 * 400.0f) / (f14 + 27.13f);
        float f16 = fArr7[2];
        float[] fArr8 = {f13, f15, (400.0f * f16) / (f16 + 27.13f)};
        float f17 = ((fArr8[2] * 0.05f) + (fArr8[0] * 2.0f) + fArr8[1]) * fPow;
        float fPow2 = (float) Math.pow(fCbrt, 0.25d);
        h4u h4uVar = new h4u();
        h4uVar.f34434f = fM3135c2;
        h4uVar.f34429a = f17;
        h4uVar.f34430b = fPow;
        h4uVar.f34431c = fPow;
        h4uVar.f34432d = 0.69f;
        h4uVar.f34433e = 1.0f;
        h4uVar.f34435g = fArr6;
        h4uVar.f34436h = fCbrt;
        h4uVar.f34437i = fPow2;
        h4uVar.f34438j = fSqrt;
        f34428k = h4uVar;
    }
}
