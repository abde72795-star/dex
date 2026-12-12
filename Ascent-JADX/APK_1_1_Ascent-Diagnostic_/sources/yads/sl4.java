package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sl4 {

    /* JADX INFO: renamed from: c */
    public boolean f112806c;

    /* JADX INFO: renamed from: d */
    public boolean f112807d;

    /* JADX INFO: renamed from: e */
    public boolean f112808e;

    /* JADX INFO: renamed from: a */
    public final yh5 f112804a = new yh5(0);

    /* JADX INFO: renamed from: f */
    public long f112809f = -9223372036854775807L;

    /* JADX INFO: renamed from: g */
    public long f112810g = -9223372036854775807L;

    /* JADX INFO: renamed from: h */
    public long f112811h = -9223372036854775807L;

    /* JADX INFO: renamed from: b */
    public final fb4 f112805b = new fb4();

    /* JADX INFO: renamed from: a */
    public static long m44490a(fb4 fb4Var) {
        int i = fb4Var.f103830b;
        if (fb4Var.f103831c - i < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        fb4Var.m40928a(bArr, 0, 9);
        fb4Var.m40936e(i);
        byte b = bArr[0];
        if ((b & 196) == 68) {
            byte b2 = bArr[2];
            if ((b2 & 4) == 4) {
                byte b3 = bArr[4];
                if ((b3 & 4) == 4 && (bArr[5] & 1) == 1 && (bArr[8] & 3) == 3) {
                    long j = b;
                    long j2 = b2;
                    return ((j2 & 3) << 13) | ((j & 3) << 28) | (((56 & j) >> 3) << 30) | ((((long) bArr[1]) & 255) << 20) | (((j2 & 248) >> 3) << 15) | ((((long) bArr[3]) & 255) << 5) | ((((long) b3) & 248) >> 3);
                }
            }
        }
        return -9223372036854775807L;
    }
}
