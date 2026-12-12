package p000;

import android.graphics.Color;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ar3 {

    /* JADX INFO: renamed from: a */
    public final float f4604a;

    /* JADX INFO: renamed from: b */
    public final float f4605b;

    /* JADX INFO: renamed from: c */
    public final float f4606c;

    /* JADX INFO: renamed from: d */
    public final float f4607d;

    /* JADX INFO: renamed from: e */
    public final float f4608e;

    /* JADX INFO: renamed from: f */
    public final float f4609f;

    public ar3(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f4604a = f;
        this.f4605b = f2;
        this.f4606c = f3;
        this.f4607d = f4;
        this.f4608e = f5;
        this.f4609f = f6;
    }

    /* JADX INFO: renamed from: a */
    public static ar3 m1969a(int i) {
        h4u h4uVar = h4u.f34428k;
        float fM3134b = br3.m3134b(Color.red(i));
        float fM3134b2 = br3.m3134b(Color.green(i));
        float fM3134b3 = br3.m3134b(Color.blue(i));
        float[][] fArr = br3.f7216d;
        float[] fArr2 = fArr[0];
        float f = (fArr2[2] * fM3134b3) + (fArr2[1] * fM3134b2) + (fArr2[0] * fM3134b);
        float[] fArr3 = fArr[1];
        float f2 = (fArr3[2] * fM3134b3) + (fArr3[1] * fM3134b2) + (fArr3[0] * fM3134b);
        float[] fArr4 = fArr[2];
        float f3 = (fM3134b3 * fArr4[2]) + (fM3134b2 * fArr4[1]) + (fM3134b * fArr4[0]);
        float[][] fArr5 = br3.f7213a;
        float[] fArr6 = fArr5[0];
        float f4 = (fArr6[2] * f3) + (fArr6[1] * f2) + (fArr6[0] * f);
        float[] fArr7 = fArr5[1];
        float f5 = (fArr7[2] * f3) + (fArr7[1] * f2) + (fArr7[0] * f);
        float[] fArr8 = fArr5[2];
        float f6 = (f3 * fArr8[2]) + (f2 * fArr8[1]) + (f * fArr8[0]);
        float[] fArr9 = h4uVar.f34435g;
        float f7 = h4uVar.f34437i;
        float f8 = h4uVar.f34432d;
        float f9 = h4uVar.f34429a;
        float f10 = fArr9[0] * f4;
        float f11 = fArr9[1] * f5;
        float f12 = fArr9[2] * f6;
        float f13 = h4uVar.f34436h;
        float fPow = (float) Math.pow(((double) (Math.abs(f10) * f13)) / 100.0d, 0.42d);
        float fPow2 = (float) Math.pow(((double) (Math.abs(f11) * f13)) / 100.0d, 0.42d);
        float fPow3 = (float) Math.pow(((double) (Math.abs(f12) * f13)) / 100.0d, 0.42d);
        float fSignum = ((Math.signum(f10) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((Math.signum(f11) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((Math.signum(f12) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        double d = fSignum3;
        float f14 = ((float) (((((double) fSignum2) * (-12.0d)) + (((double) fSignum) * 11.0d)) + d)) / 11.0f;
        float f15 = ((float) (((double) (fSignum + fSignum2)) - (d * 2.0d))) / 9.0f;
        float f16 = fSignum2 * 20.0f;
        float f17 = ((21.0f * fSignum3) + ((fSignum * 20.0f) + f16)) / 20.0f;
        float f18 = (((fSignum * 40.0f) + f16) + fSignum3) / 20.0f;
        float fAtan2 = (((float) Math.atan2(f15, f14)) * 180.0f) / 3.1415927f;
        if (fAtan2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f19 = (3.1415927f * fAtan2) / 180.0f;
        float fPow4 = ((float) Math.pow((f18 * h4uVar.f34430b) / f9, f8 * h4uVar.f34438j)) * 100.0f;
        float fPow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, h4uVar.f34434f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos(((((double) (((double) fAtan2) < 20.14d ? 360.0f + fAtan2 : fAtan2)) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * h4uVar.f34433e) * h4uVar.f34431c) * ((float) Math.sqrt((f15 * f15) + (f14 * f14)))) / (f17 + 0.305f), 0.9d)) * ((float) Math.sqrt(((double) fPow4) / 100.0d));
        float f20 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((f7 * fPow5 * 0.0228f) + 1.0f)) * 43.85965f;
        double d2 = f19;
        return new ar3(fAtan2, fPow5, fPow4, f20, fLog * ((float) Math.cos(d2)), fLog * ((float) Math.sin(d2)));
    }

    /* JADX INFO: renamed from: b */
    public static ar3 m1970b(float f, float f2, float f3) {
        h4u h4uVar = h4u.f34428k;
        float f4 = h4uVar.f34432d;
        float f5 = (1.7f * f) / ((0.007f * f) + 1.0f);
        float fLog = ((float) Math.log((((double) (h4uVar.f34437i * f2)) * 0.0228d) + 1.0d)) * 43.85965f;
        double d = (3.1415927f * f3) / 180.0f;
        return new ar3(f3, f2, f, f5, fLog * ((float) Math.cos(d)), fLog * ((float) Math.sin(d)));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX INFO: renamed from: c */
    public final int m1971c(h4u h4uVar) {
        float fSqrt;
        float f = this.f4605b;
        double d = f;
        float f2 = this.f4606c;
        if (d != 0.0d) {
            double d2 = f2;
            if (d2 == 0.0d) {
                fSqrt = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else {
                fSqrt = f / ((float) Math.sqrt(d2 / 100.0d));
            }
        } else {
            fSqrt = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float f3 = h4uVar.f34434f;
        float f4 = h4uVar.f34436h;
        float fPow = (float) Math.pow(((double) fSqrt) / Math.pow(1.64d - Math.pow(0.29d, f3), 0.73d), 1.1111111111111112d);
        double d3 = (this.f4604a * 3.1415927f) / 180.0f;
        float fCos = ((float) (Math.cos(2.0d + d3) + 3.8d)) * 0.25f;
        float fPow2 = h4uVar.f34429a * ((float) Math.pow(((double) f2) / 100.0d, (1.0d / ((double) h4uVar.f34432d)) / ((double) h4uVar.f34438j)));
        float f5 = fCos * 3846.1538f * h4uVar.f34433e * h4uVar.f34431c;
        float f6 = fPow2 / h4uVar.f34430b;
        float fSin = (float) Math.sin(d3);
        float fCos2 = (float) Math.cos(d3);
        float f7 = (((0.305f + f6) * 23.0f) * fPow) / (((fPow * 108.0f) * fSin) + (((11.0f * fPow) * fCos2) + (f5 * 23.0f)));
        float f8 = fCos2 * f7;
        float f9 = f7 * fSin;
        float f10 = f6 * 460.0f;
        float f11 = ((288.0f * f9) + ((451.0f * f8) + f10)) / 1403.0f;
        float fM17792C = AbstractC8043d2.m17792C(f9, 261.0f, f10 - (891.0f * f8), 1403.0f);
        float fM17792C2 = AbstractC8043d2.m17792C(f9, 6300.0f, f10 - (f8 * 220.0f), 1403.0f);
        float f12 = 100.0f / f4;
        float fSignum = Math.signum(f11) * f12 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(f11)) * 27.13d) / (400.0d - ((double) Math.abs(f11)))), 2.380952380952381d));
        float fSignum2 = Math.signum(fM17792C) * f12 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(fM17792C)) * 27.13d) / (400.0d - ((double) Math.abs(fM17792C)))), 2.380952380952381d));
        float fSignum3 = Math.signum(fM17792C2) * f12 * ((float) Math.pow((float) Math.max(0.0d, (((double) Math.abs(fM17792C2)) * 27.13d) / (400.0d - ((double) Math.abs(fM17792C2)))), 2.380952380952381d));
        float[] fArr = h4uVar.f34435g;
        float f13 = fSignum / fArr[0];
        float f14 = fSignum2 / fArr[1];
        float f15 = fSignum3 / fArr[2];
        float[][] fArr2 = br3.f7214b;
        float[] fArr3 = fArr2[0];
        float f16 = (fArr3[2] * f15) + (fArr3[1] * f14) + (fArr3[0] * f13);
        float[] fArr4 = fArr2[1];
        float f17 = (fArr4[2] * f15) + (fArr4[1] * f14) + (fArr4[0] * f13);
        float[] fArr5 = fArr2[2];
        return sw4.m35565b(f16, f17, (f15 * fArr5[2]) + (f14 * fArr5[1]) + (f13 * fArr5[0]));
    }
}
