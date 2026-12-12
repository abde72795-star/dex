package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kkt {

    /* JADX INFO: renamed from: d */
    public static final long[] f47973d = {128, 64, 32, 16, 8, 4, 2, 1};

    /* JADX INFO: renamed from: a */
    public final byte[] f47974a = new byte[8];

    /* JADX INFO: renamed from: b */
    public boolean f47975b;

    /* JADX INFO: renamed from: c */
    public int f47976c;

    /* JADX INFO: renamed from: a */
    public static long m27282a(boolean z, int i, byte[] bArr) {
        long j = ((long) bArr[0]) & 255;
        if (z) {
            j &= ~f47973d[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (((long) bArr[i2]) & 255);
        }
        return j;
    }

    /* JADX INFO: renamed from: b */
    public final long m27283b(g79 g79Var, boolean z, boolean z2, int i) {
        int i2;
        boolean z3 = this.f47975b;
        byte[] bArr = this.f47974a;
        if (!z3) {
            if (!g79Var.mo21105b(0, bArr, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & 255;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                if ((f47973d[i4] & ((long) i3)) != 0) {
                    i2 = i4 + 1;
                    break;
                }
                i4++;
            }
            this.f47976c = i2;
            if (i2 == -1) {
                guv.m21655B("No valid varint length mask found");
                return 0L;
            }
            this.f47975b = true;
        }
        int i5 = this.f47976c;
        if (i5 > i) {
            this.f47975b = false;
            return -2L;
        }
        if (i5 != 1) {
            g79Var.readFully(bArr, 1, i5 - 1);
        }
        this.f47975b = false;
        return m27282a(z2, this.f47976c, bArr);
    }
}
