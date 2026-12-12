package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cay {
    /* JADX INFO: renamed from: a */
    public static long m3758a(q120 q120Var, int i, int i2) {
        q120Var.m33635v(i);
        if (q120Var.m33633t() < 5) {
            return -9223372036854775807L;
        }
        int iM33615b = q120Var.m33615b();
        if ((8388608 & iM33615b) != 0 || ((iM33615b >> 8) & 8191) != i2 || (iM33615b & 32) == 0 || q120Var.m33608A() < 7 || q120Var.m33633t() < 7 || (q120Var.m33608A() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        q120Var.m33637x(0, bArr, 6);
        long j = bArr[0];
        long j2 = bArr[1];
        long j3 = bArr[2];
        long j4 = bArr[3] & 255;
        return ((j & 255) << 25) | ((j2 & 255) << 17) | ((j3 & 255) << 9) | (j4 + j4) | ((((long) bArr[4]) & 255) >> 7);
    }
}
