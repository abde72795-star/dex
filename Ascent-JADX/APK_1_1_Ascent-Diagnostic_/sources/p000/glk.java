package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class glk {

    /* JADX INFO: renamed from: a */
    public c0s f32784a;

    /* JADX INFO: renamed from: b */
    public xpi f32785b;

    /* JADX INFO: renamed from: c */
    public boolean f32786c;

    /* JADX INFO: renamed from: d */
    public boolean f32787d;

    /* JADX INFO: renamed from: e */
    public boolean f32788e;

    /* JADX INFO: renamed from: f */
    public long f32789f;

    /* JADX INFO: renamed from: g */
    public long f32790g;

    /* JADX INFO: renamed from: h */
    public long f32791h;

    /* JADX INFO: renamed from: b */
    public static int m21466b(int i, byte[] bArr) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    /* JADX INFO: renamed from: c */
    public static long m21467c(xpi xpiVar) {
        int i = xpiVar.f98568b;
        if (xpiVar.m39110a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        xpiVar.m39114e(0, bArr, 9);
        xpiVar.m39108F(i);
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

    /* JADX INFO: renamed from: a */
    public final void m21468a(g79 g79Var) {
        xpi xpiVar = this.f32785b;
        byte[] bArr = eit.f26833f;
        xpiVar.getClass();
        xpiVar.m39106D(bArr.length, bArr);
        this.f32786c = true;
        g79Var.mo21107f();
    }
}
