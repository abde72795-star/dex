package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nzs {
    /* JADX INFO: renamed from: a */
    public static long m31084a(xpi xpiVar, int i, int i2) {
        xpiVar.m39108F(i);
        if (xpiVar.m39110a() < 5) {
            return -9223372036854775807L;
        }
        int iM39116g = xpiVar.m39116g();
        if ((8388608 & iM39116g) != 0 || ((2096896 & iM39116g) >> 8) != i2 || (iM39116g & 32) == 0 || xpiVar.m39130u() < 7 || xpiVar.m39110a() < 7 || (xpiVar.m39130u() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        xpiVar.m39114e(0, bArr, 6);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }
}
