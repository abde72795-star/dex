package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tl5 implements wl5 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte f86544b;

    public /* synthetic */ tl5(byte b) {
        this.f86544b = b;
    }

    @Override // p000.wl5
    /* JADX INFO: renamed from: a */
    public final long mo1960a(long j, long j2) {
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        switch (this.f86544b) {
            case 0:
                float fMax = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
                jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fMax)) << 32;
                jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fMax)) & 4294967295L;
                break;
            case 1:
                float fM39040a = xl5.m39040a(j, j2);
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(fM39040a);
                long jFloatToRawIntBits4 = Float.floatToRawIntBits(fM39040a);
                jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
                jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
                break;
            default:
                if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
                    return 4575657222473777152L;
                }
                float fM39040a2 = xl5.m39040a(j, j2);
                return (((long) Float.floatToRawIntBits(fM39040a2)) << 32) | (((long) Float.floatToRawIntBits(fM39040a2)) & 4294967295L);
        }
        return jFloatToRawIntBits | jFloatToRawIntBits2;
    }
}
