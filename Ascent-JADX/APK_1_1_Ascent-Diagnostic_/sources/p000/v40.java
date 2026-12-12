package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v40 {

    /* JADX INFO: renamed from: a */
    public static final float[] f90916a;

    static {
        float fM17790A;
        float f;
        float f2;
        float f3;
        float[] fArr = new float[101];
        f90916a = fArr;
        float f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f5 = 0.0f;
        for (int i = 0; i < 100; i++) {
            float f6 = i / 100.0f;
            float f7 = 1.0f;
            while (true) {
                fM17790A = AbstractC8043d2.m17790A(f7, f4, 2.0f, f4);
                f = 1.0f - fM17790A;
                f2 = fM17790A * 3.0f * f;
                f3 = fM17790A * fM17790A * fM17790A;
                float f8 = (((0.35000002f * fM17790A) + (0.175f * f)) * f2) + f3;
                if (Math.abs(f8 - f6) < 1.0E-5d) {
                    break;
                } else if (f8 > f6) {
                    f7 = fM17790A;
                } else {
                    f4 = fM17790A;
                }
            }
            fArr[i] = (((f * 0.5f) + fM17790A) * f2) + f3;
            float f9 = 1.0f;
            while (true) {
                float fM17790A2 = AbstractC8043d2.m17790A(f9, f5, 2.0f, f5);
                float f10 = 1.0f - fM17790A2;
                float f11 = (fM17790A2 * fM17790A2 * fM17790A2) + (((f10 * 0.5f) + fM17790A2) * fM17790A2 * 3.0f * f10);
                if (Math.abs(f11 - f6) >= 1.0E-5d) {
                    if (f11 > f6) {
                        f9 = fM17790A2;
                    } else {
                        f5 = fM17790A2;
                    }
                }
            }
        }
        fArr[100] = 1.0f;
    }

    /* JADX INFO: renamed from: a */
    public static u40 m37163a(float f) {
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f3 = 1.0f;
        float fCoerceIn = RangesKt.coerceIn(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        int i = (int) (100.0f * fCoerceIn);
        if (i < 100) {
            float f4 = i / 100.0f;
            int i2 = i + 1;
            float[] fArr = f90916a;
            float f5 = fArr[i];
            float f6 = (fArr[i2] - f5) / ((i2 / 100.0f) - f4);
            float fM17794a = AbstractC8043d2.m17794a(fCoerceIn, f4, f6, f5);
            f2 = f6;
            f3 = fM17794a;
        }
        u40 u40Var = new u40();
        u40Var.f88090a = f3;
        u40Var.f88091b = f2;
        return u40Var;
    }
}
