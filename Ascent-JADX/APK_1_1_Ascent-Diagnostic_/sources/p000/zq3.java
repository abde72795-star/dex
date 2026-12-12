package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zq3 {

    /* JADX INFO: renamed from: a */
    public final float f121764a;

    /* JADX INFO: renamed from: b */
    public final float f121765b;

    /* JADX INFO: renamed from: c */
    public final float f121766c;

    /* JADX INFO: renamed from: d */
    public final float f121767d;

    /* JADX INFO: renamed from: e */
    public final float f121768e;

    /* JADX INFO: renamed from: f */
    public final float f121769f;

    public zq3(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f121764a = f;
        this.f121765b = f2;
        this.f121766c = f3;
        this.f121767d = f4;
        this.f121768e = f5;
        this.f121769f = f6;
    }

    /* JADX INFO: renamed from: a */
    public final int m46883a(x6a x6aVar) {
        float f = this.f121765b;
        float f2 = this.f121766c;
        float fSqrt = (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 0.0f : f / ((float) Math.sqrt(f2 / 100.0f));
        float f3 = x6aVar.f97038a;
        float f4 = x6aVar.f97045h;
        float fPow = fSqrt / ((float) Math.pow(1.64f - ((float) Math.pow((float) Math.pow(0.28999999165534973d, f3), 0.7300000190734863d)), 1.1111111640930176d));
        float f5 = (this.f121764a * 3.1415927f) / 180.0f;
        float fCos = (((float) Math.cos(2.0f + f5)) + 3.8f) * 0.25f;
        float fPow2 = x6aVar.f97039b * ((float) Math.pow(f2 / 100.0f, (1.0f / x6aVar.f97042e) / x6aVar.f97047j));
        float f6 = fCos * 3846.1538f * x6aVar.f97043f * x6aVar.f97041d;
        float f7 = fPow2 / x6aVar.f97040c;
        double d = f5;
        float fSin = (float) Math.sin(d);
        float fCos2 = (float) Math.cos(d);
        float f8 = (((0.305f + f7) * 23.0f) * fPow) / (((fPow * 108.0f) * fSin) + (((11.0f * fPow) * fCos2) + (f6 * 23.0f)));
        float f9 = fCos2 * f8;
        float f10 = f8 * fSin;
        float f11 = f7 * 460.0f;
        float f12 = ((288.0f * f10) + ((451.0f * f9) + f11)) / 1403.0f;
        float fM17792C = AbstractC8043d2.m17792C(f10, 261.0f, f11 - (891.0f * f9), 1403.0f);
        float fM17792C2 = AbstractC8043d2.m17792C(f10, 6300.0f, f11 - (f9 * 220.0f), 1403.0f);
        float f13 = 100.0f / f4;
        float fSignum = Math.signum(f12) * f13 * ((float) Math.pow(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Math.abs(f12) * 27.13f) / (400.0f - Math.abs(f12))), 2.3809523582458496d));
        float fSignum2 = Math.signum(fM17792C) * f13 * ((float) Math.pow(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Math.abs(fM17792C) * 27.13f) / (400.0f - Math.abs(fM17792C))), 2.3809523582458496d));
        float fSignum3 = Math.signum(fM17792C2) * f13 * ((float) Math.pow(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Math.abs(fM17792C2) * 27.13f) / (400.0f - Math.abs(fM17792C2))), 2.3809523582458496d));
        float[] fArr = x6aVar.f97044g;
        float f14 = fSignum / fArr[0];
        float f15 = fSignum2 / fArr[1];
        float f16 = fSignum3 / fArr[2];
        float[][] fArr2 = cr3.f21924b;
        float[] fArr3 = fArr2[0];
        float f17 = (fArr3[2] * f16) + (fArr3[1] * f15) + (fArr3[0] * f14);
        float[] fArr4 = fArr2[1];
        float f18 = (fArr4[2] * f16) + (fArr4[1] * f15) + (fArr4[0] * f14);
        float[] fArr5 = fArr2[2];
        return sw4.m35565b(f17, f18, (f16 * fArr5[2]) + (f15 * fArr5[1]) + (f14 * fArr5[0]));
    }
}
