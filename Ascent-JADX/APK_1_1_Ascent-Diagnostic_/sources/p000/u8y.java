package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u8y {

    /* JADX INFO: renamed from: a */
    public nk20 f88562a;

    /* JADX INFO: renamed from: b */
    public q120 f88563b;

    /* JADX INFO: renamed from: c */
    public boolean f88564c;

    /* JADX INFO: renamed from: d */
    public boolean f88565d;

    /* JADX INFO: renamed from: e */
    public boolean f88566e;

    /* JADX INFO: renamed from: f */
    public long f88567f;

    /* JADX INFO: renamed from: g */
    public long f88568g;

    /* JADX INFO: renamed from: h */
    public long f88569h;

    /* JADX INFO: renamed from: a */
    public static long m36499a(q120 q120Var) {
        int i = q120Var.f73904b;
        if (q120Var.m33633t() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        q120Var.m33637x(0, bArr, 9);
        q120Var.m33635v(i);
        byte b = bArr[0];
        if ((b & 196) != 68) {
            return -9223372036854775807L;
        }
        byte b2 = bArr[2];
        if ((b2 & 4) != 4) {
            return -9223372036854775807L;
        }
        byte b3 = bArr[4];
        if ((b3 & 4) != 4 || (bArr[5] & 1) != 1 || (bArr[8] & 3) != 3) {
            return -9223372036854775807L;
        }
        long j = b;
        long j2 = b2;
        long j3 = (248 & j2) >> 3;
        long j4 = (j2 & 3) << 13;
        return j4 | ((bArr[1] & 255) << 20) | ((j & 3) << 28) | (((j & 56) >> 3) << 30) | (j3 << 15) | ((((long) bArr[3]) & 255) << 5) | ((((long) b3) & 248) >> 3);
    }

    /* JADX INFO: renamed from: b */
    public static final int m36500b(int i, byte[] bArr) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }
}
