package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q740 {
    /* JADX INFO: renamed from: a */
    public static byte[] m33759a(byte[] bArr, byte[] bArr2) {
        long jM33760b = m33760b(0, bArr) & 67108863;
        int i = 3;
        long jM33760b2 = (m33760b(3, bArr) >> 2) & 67108611;
        long jM33760b3 = (m33760b(6, bArr) >> 4) & 67092735;
        long jM33760b4 = (m33760b(9, bArr) >> 6) & 66076671;
        long jM33760b5 = (m33760b(12, bArr) >> 8) & 1048575;
        byte[] bArr3 = new byte[17];
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        int i2 = 0;
        while (true) {
            int length = bArr2.length;
            if (i2 >= length) {
                long j6 = j + (j2 >> 26);
                long j7 = j6 & 67108863;
                long j8 = j3 + (j6 >> 26);
                long j9 = j8 & 67108863;
                long j10 = j4 + (j8 >> 26);
                long j11 = j10 & 67108863;
                long j12 = ((j10 >> 26) * 5) + j5;
                long j13 = j12 >> 26;
                long j14 = j12 & 67108863;
                long j15 = j14 + 5;
                long j16 = (j2 & 67108863) + j13;
                long j17 = j16 + (j15 >> 26);
                long j18 = j7 + (j17 >> 26);
                long j19 = j9 + (j18 >> 26);
                long j20 = (j11 + (j19 >> 26)) - 67108864;
                long j21 = j20 >> 63;
                long j22 = ~j21;
                long j23 = (j16 & j21) | (j17 & 67108863 & j22);
                long j24 = (j7 & j21) | (j18 & 67108863 & j22);
                long j25 = (j9 & j21) | (j19 & 67108863 & j22);
                long jM33760b6 = m33760b(16, bArr) + (((j15 & 67108863 & j22) | (j14 & j21) | (j23 << 26)) & 4294967295L);
                long jM33760b7 = m33760b(20, bArr);
                long jM33760b8 = m33760b(24, bArr);
                long jM33760b9 = m33760b(28, bArr) + (((j25 >> 18) | (((j11 & j21) | (j20 & j22)) << 8)) & 4294967295L);
                byte[] bArr4 = new byte[16];
                m33761c(jM33760b6 & 4294967295L, 0, bArr4);
                long j26 = jM33760b7 + (((j23 >> 6) | (j24 << 20)) & 4294967295L) + (jM33760b6 >> 32);
                m33761c(j26 & 4294967295L, 4, bArr4);
                long j27 = jM33760b8 + (((j25 << 14) | (j24 >> 12)) & 4294967295L) + (j26 >> 32);
                m33761c(j27 & 4294967295L, 8, bArr4);
                m33761c((jM33760b9 + (j27 >> 32)) & 4294967295L, 12, bArr4);
                return bArr4;
            }
            int iMin = Math.min(16, length - i2);
            System.arraycopy(bArr2, i2, bArr3, 0, iMin);
            bArr3[iMin] = 1;
            if (iMin != 16) {
                Arrays.fill(bArr3, iMin + 1, 17, (byte) 0);
            }
            long j28 = jM33760b5 * 5;
            long j29 = jM33760b4 * 5;
            long j30 = jM33760b3 * 5;
            long jM33760b10 = j5 + (m33760b(0, bArr3) & 67108863);
            long jM33760b11 = j2 + ((m33760b(i, bArr3) >> 2) & 67108863);
            long jM33760b12 = j + ((m33760b(6, bArr3) >> 4) & 67108863);
            long jM33760b13 = j3 + ((m33760b(9, bArr3) >> 6) & 67108863);
            long j31 = jM33760b2;
            long jM33760b14 = j4 + (((m33760b(12, bArr3) >> 8) & 67108863) | ((long) (bArr3[16] << 24)));
            long j32 = jM33760b11 * jM33760b;
            long j33 = jM33760b11 * j31;
            long j34 = jM33760b12 * jM33760b;
            long j35 = jM33760b11 * jM33760b3;
            long j36 = jM33760b12 * j31;
            long j37 = jM33760b13 * jM33760b;
            long j38 = jM33760b11 * jM33760b4;
            long j39 = jM33760b12 * jM33760b3;
            long j40 = jM33760b13 * j31;
            long j41 = jM33760b14 * jM33760b;
            long j42 = (jM33760b2 * 5 * jM33760b14) + (jM33760b13 * j30) + (jM33760b12 * j29) + (jM33760b11 * j28) + (jM33760b10 * jM33760b);
            long j43 = j42 & 67108863;
            long j44 = jM33760b13 * j29;
            long j45 = j30 * jM33760b14;
            long j46 = j45 + j44 + (jM33760b12 * j28) + (jM33760b10 * j31) + j32 + (j42 >> 26);
            long j47 = j29 * jM33760b14;
            long j48 = j47 + (jM33760b13 * j28) + (jM33760b10 * jM33760b3) + j33 + j34 + (j46 >> 26);
            long j49 = (jM33760b14 * j28) + (jM33760b10 * jM33760b4) + j35 + j36 + j37 + (j48 >> 26);
            long j50 = (jM33760b10 * jM33760b5) + j38 + j39 + j40 + j41 + (j49 >> 26);
            long j51 = ((j50 >> 26) * 5) + j43;
            j2 = (j46 & 67108863) + (j51 >> 26);
            i2 += 16;
            j = j48 & 67108863;
            j3 = j49 & 67108863;
            j4 = j50 & 67108863;
            j5 = j51 & 67108863;
            jM33760b2 = j31;
            i = 3;
        }
    }

    /* JADX INFO: renamed from: b */
    public static long m33760b(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((long) (((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16))) & 4294967295L;
    }

    /* JADX INFO: renamed from: c */
    public static void m33761c(long j, int i, byte[] bArr) {
        for (int i2 = 0; i2 < 4; i2++) {
            bArr[i + i2] = (byte) (255 & j);
            j >>= 8;
        }
    }
}
