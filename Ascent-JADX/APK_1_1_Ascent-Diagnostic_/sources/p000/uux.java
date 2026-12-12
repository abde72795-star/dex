package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uux {

    /* JADX INFO: renamed from: d */
    public static final long[] f90268d = {128, 64, 32, 16, 8, 4, 2, 1};

    /* JADX INFO: renamed from: a */
    public final byte[] f90269a = new byte[8];

    /* JADX INFO: renamed from: b */
    public boolean f90270b;

    /* JADX INFO: renamed from: c */
    public int f90271c;

    /* JADX INFO: renamed from: b */
    public static long m36943b(boolean z, int i, byte[] bArr) {
        long j = ((long) bArr[0]) & 255;
        if (z) {
            j &= ~f90268d[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (((long) bArr[i2]) & 255);
        }
        return j;
    }

    /* JADX INFO: renamed from: a */
    public final long m36944a(yhx yhxVar, boolean z, boolean z2, int i) {
        int i2;
        boolean z3 = this.f90270b;
        byte[] bArr = this.f90269a;
        if (!z3) {
            if (!yhxVar.mo20502O1(0, bArr, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & 255;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                i2 = i4 + 1;
                if ((f90268d[i4] & ((long) i3)) != 0) {
                    break;
                }
                i4 = i2;
            }
            this.f90271c = i2;
            if (i2 == -1) {
                guv.m21655B("No valid varint length mask found");
                return 0L;
            }
            this.f90270b = true;
        }
        int i5 = this.f90271c;
        if (i5 > i) {
            this.f90270b = false;
            return -2L;
        }
        if (i5 != 1) {
            yhxVar.mo20500M1(1, bArr, i5 - 1);
        }
        this.f90270b = false;
        return m36943b(z2, this.f90271c, bArr);
    }
}
