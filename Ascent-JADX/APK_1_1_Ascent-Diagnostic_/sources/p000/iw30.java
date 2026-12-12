package p000;

import java.math.RoundingMode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class iw30 {
    /* JADX INFO: renamed from: a */
    public static boolean m25783a(double d) {
        if (d > 0.0d && jw30.m26699b(d)) {
            long jM26698a = jw30.m26698a(d);
            if ((jM26698a & ((-1) + jM26698a)) == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static int m25784b(double d) {
        boolean zM25783a;
        boolean z = false;
        ip30.m25622b("x must be positive and finite", d > 0.0d && jw30.m26699b(d));
        int exponent = Math.getExponent(d);
        if (Math.getExponent(d) < -1022) {
            return m25784b(d * 4.503599627370496E15d) - 52;
        }
        switch (hw30.f36435a[RoundingMode.CEILING.ordinal()]) {
            case 1:
                vw30.m37694b(m25783a(d));
                return exponent;
            case 2:
                return exponent;
            case 3:
                z = !m25783a(d);
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 4:
                z = exponent < 0;
                zM25783a = m25783a(d);
                z &= !zM25783a;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 5:
                z = exponent >= 0;
                zM25783a = m25783a(d);
                z &= !zM25783a;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 6:
            case 7:
            case 8:
                double dLongBitsToDouble = Double.longBitsToDouble((Double.doubleToRawLongBits(d) & 4503599627370495L) | 4607182418800017408L);
                if (dLongBitsToDouble * dLongBitsToDouble > 2.0d) {
                    z = true;
                }
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            default:
                yhl.m45983a();
                return 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m25785c(double d) {
        if (jw30.m26699b(d)) {
            return d == 0.0d || 52 - Long.numberOfTrailingZeros(jw30.m26698a(d)) <= Math.getExponent(d);
        }
        return false;
    }
}
