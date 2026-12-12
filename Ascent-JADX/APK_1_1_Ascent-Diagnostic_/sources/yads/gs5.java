package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gs5 {

    /* JADX INFO: renamed from: d */
    public static final long[] f104805d = {128, 64, 32, 16, 8, 4, 2, 1};

    /* JADX INFO: renamed from: a */
    public final byte[] f104806a = new byte[8];

    /* JADX INFO: renamed from: b */
    public int f104807b;

    /* JADX INFO: renamed from: c */
    public int f104808c;

    /* JADX INFO: renamed from: a */
    public static long m41206a(byte[] bArr, int i, boolean z) {
        long j = ((long) bArr[0]) & 255;
        if (z) {
            j &= ~f104805d[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (((long) bArr[i2]) & 255);
        }
        return j;
    }

    /* JADX INFO: renamed from: a */
    public final long m41207a(o62 o62Var, boolean z, boolean z2, int i) {
        int i2;
        if (this.f104807b == 0) {
            if (!o62Var.mo41109a(this.f104806a, 0, 1, z)) {
                return -1L;
            }
            int i3 = this.f104806a[0] & 255;
            int i4 = 0;
            while (true) {
                long[] jArr = f104805d;
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                if ((jArr[i4] & ((long) i3)) != 0) {
                    i2 = i4 + 1;
                    break;
                }
                i4++;
            }
            this.f104808c = i2;
            if (i2 == -1) {
                guv.m21655B("No valid varint length mask found");
                return 0L;
            }
            this.f104807b = 1;
        }
        int i5 = this.f104808c;
        if (i5 > i) {
            this.f104807b = 0;
            return -2L;
        }
        if (i5 != 1) {
            o62Var.readFully(this.f104806a, 1, i5 - 1);
        }
        this.f104807b = 0;
        return m41206a(this.f104806a, this.f104808c, z2);
    }
}
