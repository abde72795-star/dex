package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ju5 {
    /* JADX INFO: renamed from: a */
    public static final boolean m26660a(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: b */
    public static String m26661b(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return Float.intBitsToFloat(i) == Float.intBitsToFloat(i2) ? pxh.m33565r("CornerRadius.circular(", nga.m30650a(Float.intBitsToFloat(i)), ")") : vqo.m37484n("CornerRadius.elliptical(", nga.m30650a(Float.intBitsToFloat(i)), ", ", nga.m30650a(Float.intBitsToFloat(i2)), ")");
    }
}
