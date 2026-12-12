package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jw30 {
    /* JADX INFO: renamed from: a */
    public static long m26698a(double d) {
        ip30.m25622b("not a normal value", m26699b(d));
        int exponent = Math.getExponent(d);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits + jDoubleToRawLongBits : jDoubleToRawLongBits | 4503599627370496L;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m26699b(double d) {
        return Math.getExponent(d) <= 1023;
    }
}
