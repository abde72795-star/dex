package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z8m {
    /* JADX INFO: renamed from: a */
    public static final w8m m46624a(ial ialVar, long j, long j2, long j3, long j4) {
        return new w8m(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d, j, j2, j3, j4);
    }

    /* JADX INFO: renamed from: b */
    public static final w8m m46625b(float f, float f2, float f3, float f4, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
        return new w8m(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m46626c(w8m w8mVar) {
        long j = w8mVar.f94171e;
        return (j >>> 32) == (4294967295L & j) && j == w8mVar.f94172f && j == w8mVar.f94173g && j == w8mVar.f94174h;
    }
}
