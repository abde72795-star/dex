package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class cn5 {
    /* JADX INFO: renamed from: a */
    public static long m40353a(fb4 fb4Var, int i, int i2) {
        fb4Var.m40936e(i);
        if (fb4Var.f103831c - fb4Var.f103830b < 5) {
            return -9223372036854775807L;
        }
        int iM40925a = fb4Var.m40925a();
        if ((8388608 & iM40925a) != 0 || ((2096896 & iM40925a) >> 8) != i2 || (iM40925a & 32) == 0 || fb4Var.m40942k() < 7 || fb4Var.f103831c - fb4Var.f103830b < 7 || (fb4Var.m40942k() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        fb4Var.m40928a(bArr, 0, 6);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }
}
