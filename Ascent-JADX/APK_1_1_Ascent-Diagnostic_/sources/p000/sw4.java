package p000;

import android.graphics.Color;
import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sw4 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f84397a = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public static void m35564a(int i, int i2, int i3, float[] fArr) {
        float fM17790A;
        float fAbs;
        float f = i / 255.0f;
        float f2 = i2 / 255.0f;
        float f3 = i3 / 255.0f;
        float fMax = Math.max(f, Math.max(f2, f3));
        float fMin = Math.min(f, Math.min(f2, f3));
        float f4 = fMax - fMin;
        float f5 = (fMax + fMin) / 2.0f;
        float fMin2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (fMax == fMin) {
            fM17790A = 0.0f;
            fAbs = 0.0f;
        } else {
            if (fMax == f) {
                fM17790A = ((f2 - f3) / f4) % 6.0f;
            } else {
                fM17790A = fMax == f2 ? AbstractC8043d2.m17790A(f3, f, f4, 2.0f) : AbstractC8043d2.m17790A(f, f2, f4, 4.0f);
            }
            fAbs = f4 / (1.0f - Math.abs((2.0f * f5) - 1.0f));
        }
        float f6 = (fM17790A * 60.0f) % 360.0f;
        if (f6 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f6 += 360.0f;
        }
        fArr[0] = f6 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : Math.min(f6, 360.0f);
        fArr[1] = fAbs < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : Math.min(fAbs, 1.0f);
        if (f5 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fMin2 = Math.min(f5, 1.0f);
        }
        fArr[2] = fMin2;
    }

    /* JADX INFO: renamed from: b */
    public static int m35565b(double d, double d2, double d3) {
        double d4 = (((-0.4986d) * d3) + (((-1.5372d) * d2) + (3.2406d * d))) / 100.0d;
        double d5 = ((0.0415d * d3) + ((1.8758d * d2) + ((-0.9689d) * d))) / 100.0d;
        double d6 = ((1.057d * d3) + (((-0.204d) * d2) + (0.0557d * d))) / 100.0d;
        double dPow = d4 > 0.0031308d ? (Math.pow(d4, 0.4166666666666667d) * 1.055d) - 0.055d : d4 * 12.92d;
        double dPow2 = d5 > 0.0031308d ? (Math.pow(d5, 0.4166666666666667d) * 1.055d) - 0.055d : d5 * 12.92d;
        double dPow3 = d6 > 0.0031308d ? (Math.pow(d6, 0.4166666666666667d) * 1.055d) - 0.055d : d6 * 12.92d;
        int iRound = (int) Math.round(dPow * 255.0d);
        int iMin = iRound < 0 ? 0 : Math.min(iRound, KotlinVersion.MAX_COMPONENT_VALUE);
        int iRound2 = (int) Math.round(dPow2 * 255.0d);
        int iMin2 = iRound2 < 0 ? 0 : Math.min(iRound2, KotlinVersion.MAX_COMPONENT_VALUE);
        int iRound3 = (int) Math.round(dPow3 * 255.0d);
        return Color.rgb(iMin, iMin2, iRound3 >= 0 ? Math.min(iRound3, KotlinVersion.MAX_COMPONENT_VALUE) : 0);
    }

    /* JADX INFO: renamed from: c */
    public static int m35566c(float f, int i, int i2) {
        float f2 = 1.0f - f;
        return Color.argb((int) ((Color.alpha(i2) * f) + (Color.alpha(i) * f2)), (int) ((Color.red(i2) * f) + (Color.red(i) * f2)), (int) ((Color.green(i2) * f) + (Color.green(i) * f2)), (int) ((Color.blue(i2) * f) + (Color.blue(i) * f2)));
    }

    /* JADX INFO: renamed from: d */
    public static double m35567d(int i, int i2) {
        if (Color.alpha(i2) != 255) {
            khv.m27177i(Integer.toHexString(i2), "background can not be translucent: #");
            return 0.0d;
        }
        if (Color.alpha(i) < 255) {
            i = m35570g(i, i2);
        }
        double dM35568e = m35568e(i) + 0.05d;
        double dM35568e2 = m35568e(i2) + 0.05d;
        return Math.max(dM35568e, dM35568e2) / Math.min(dM35568e, dM35568e2);
    }

    /* JADX INFO: renamed from: e */
    public static double m35568e(int i) {
        ThreadLocal threadLocal = f84397a;
        double[] dArr = (double[]) threadLocal.get();
        if (dArr == null) {
            dArr = new double[3];
            threadLocal.set(dArr);
        }
        int iRed = Color.red(i);
        int iGreen = Color.green(i);
        int iBlue = Color.blue(i);
        if (dArr.length != 3) {
            khv.m27192x("outXyz must have a length of 3.");
            return 0.0d;
        }
        double d = ((double) iRed) / 255.0d;
        double dPow = d < 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
        double d2 = ((double) iGreen) / 255.0d;
        double dPow2 = d2 < 0.04045d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d);
        double d3 = ((double) iBlue) / 255.0d;
        double dPow3 = d3 < 0.04045d ? d3 / 12.92d : Math.pow((d3 + 0.055d) / 1.055d, 2.4d);
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * 100.0d;
        double d4 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * 100.0d;
        dArr[1] = d4;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * 100.0d;
        return d4 / 100.0d;
    }

    /* JADX INFO: renamed from: f */
    public static int m35569f(float f, int i, int i2) {
        int iAlpha = Color.alpha(i2);
        int i3 = KotlinVersion.MAX_COMPONENT_VALUE;
        if (iAlpha != 255) {
            khv.m27177i(Integer.toHexString(i2), "background can not be translucent: #");
            return 0;
        }
        double d = f;
        if (m35567d(m35572i(i, KotlinVersion.MAX_COMPONENT_VALUE), i2) < d) {
            return -1;
        }
        int i4 = 0;
        for (int i5 = 0; i5 <= 10 && i3 - i4 > 1; i5++) {
            int i6 = (i4 + i3) / 2;
            if (m35567d(m35572i(i, i6), i2) < d) {
                i4 = i6;
            } else {
                i3 = i6;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: g */
    public static int m35570g(int i, int i2) {
        int iAlpha = Color.alpha(i2);
        int iAlpha2 = Color.alpha(i);
        int i3 = 255 - (((255 - iAlpha2) * (255 - iAlpha)) / KotlinVersion.MAX_COMPONENT_VALUE);
        return Color.argb(i3, m35571h(Color.red(i), iAlpha2, Color.red(i2), iAlpha, i3), m35571h(Color.green(i), iAlpha2, Color.green(i2), iAlpha, i3), m35571h(Color.blue(i), iAlpha2, Color.blue(i2), iAlpha, i3));
    }

    /* JADX INFO: renamed from: h */
    public static int m35571h(int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            return 0;
        }
        return (((255 - i2) * (i3 * i4)) + ((i * KotlinVersion.MAX_COMPONENT_VALUE) * i2)) / (i5 * KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX INFO: renamed from: i */
    public static int m35572i(int i, int i2) {
        if (i2 >= 0 && i2 <= 255) {
            return (i & 16777215) | (i2 << 24);
        }
        khv.m27192x("alpha must be between 0 and 255.");
        return 0;
    }
}
