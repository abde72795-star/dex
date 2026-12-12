package p000;

import com.google.android.gms.internal.ads.zzhaf;
import java.math.RoundingMode;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wv30 {

    /* JADX INFO: renamed from: a */
    public final String f95967a;

    /* JADX INFO: renamed from: b */
    public final char[] f95968b;

    /* JADX INFO: renamed from: c */
    public final int f95969c;

    /* JADX INFO: renamed from: d */
    public final int f95970d;

    /* JADX INFO: renamed from: e */
    public final int f95971e;

    /* JADX INFO: renamed from: f */
    public final int f95972f;

    /* JADX INFO: renamed from: g */
    public final byte[] f95973g;

    /* JADX INFO: renamed from: h */
    public final boolean[] f95974h;

    /* JADX INFO: renamed from: i */
    public final boolean f95975i;

    /* JADX WARN: Illegal instructions before constructor call */
    public wv30(String str, char[] cArr) {
        byte[] bArr = new byte[128];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < cArr.length; i++) {
            char c = cArr[i];
            if (!(c < 128)) {
                khv.m27192x(dq30.m18555a("Non-ASCII character: %s", Character.valueOf(c)));
                throw null;
            }
            if (!(bArr[c] == -1)) {
                khv.m27192x(dq30.m18555a("Duplicate character: %s", Character.valueOf(c)));
                throw null;
            }
            bArr[c] = (byte) i;
        }
        this(str, cArr, bArr, false);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0067 A[LOOP:0: B:19:0x0063->B:21:0x0067, LOOP_END] */
    public wv30(String str, char[] cArr, byte[] bArr, boolean z) {
        int iNumberOfLeadingZeros;
        boolean[] zArr;
        this.f95967a = str;
        cArr.getClass();
        this.f95968b = cArr;
        try {
            int length = cArr.length;
            RoundingMode roundingMode = RoundingMode.UNNECESSARY;
            if (length <= 0) {
                throw new IllegalArgumentException("x (0) must be > 0");
            }
            switch (kw30.f55930a[roundingMode.ordinal()]) {
                case 1:
                    vw30.m37694b(((length + (-1)) & length) == 0);
                case 2:
                case 3:
                    iNumberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(length);
                    this.f95970d = iNumberOfLeadingZeros;
                    int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                    int i = 1 << (3 - iNumberOfTrailingZeros);
                    this.f95971e = i;
                    this.f95972f = iNumberOfLeadingZeros >> iNumberOfTrailingZeros;
                    this.f95969c = length - 1;
                    this.f95973g = bArr;
                    zArr = new boolean[i];
                    for (int i2 = 0; i2 < this.f95972f; i2++) {
                        zArr[lw30.m29268a(i2 * 8, this.f95970d)] = true;
                    }
                    this.f95974h = zArr;
                    this.f95975i = z;
                    return;
                case 4:
                case 5:
                    iNumberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(length - 1);
                    this.f95970d = iNumberOfLeadingZeros;
                    int iNumberOfTrailingZeros2 = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                    int i3 = 1 << (3 - iNumberOfTrailingZeros2);
                    this.f95971e = i3;
                    this.f95972f = iNumberOfLeadingZeros >> iNumberOfTrailingZeros2;
                    this.f95969c = length - 1;
                    this.f95973g = bArr;
                    zArr = new boolean[i3];
                    while (i2 < this.f95972f) {
                        zArr[lw30.m29268a(i2 * 8, this.f95970d)] = true;
                    }
                    this.f95974h = zArr;
                    this.f95975i = z;
                    return;
                case 6:
                case 7:
                case 8:
                    int iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(length);
                    iNumberOfLeadingZeros = (31 - iNumberOfLeadingZeros2) + ((((-1257966797) >>> iNumberOfLeadingZeros2) - length) >>> 31);
                    this.f95970d = iNumberOfLeadingZeros;
                    int iNumberOfTrailingZeros3 = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                    int i4 = 1 << (3 - iNumberOfTrailingZeros3);
                    this.f95971e = i4;
                    this.f95972f = iNumberOfLeadingZeros >> iNumberOfTrailingZeros3;
                    this.f95969c = length - 1;
                    this.f95973g = bArr;
                    zArr = new boolean[i4];
                    while (i2 < this.f95972f) {
                        zArr[lw30.m29268a(i2 * 8, this.f95970d)] = true;
                    }
                    this.f95974h = zArr;
                    this.f95975i = z;
                    return;
                default:
                    throw new AssertionError();
            }
        } catch (ArithmeticException e) {
            int length2 = cArr.length;
            pb3.m32938p(vqo.m37487q(new StringBuilder(String.valueOf(length2).length() + 24), "Illegal alphabet length ", length2), e);
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m38616a(char c) throws zzhaf {
        if (c > 127) {
            throw new zzhaf("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c))));
        }
        byte b = this.f95973g[c];
        if (b != -1) {
            return b;
        }
        if (c <= ' ' || c == 127) {
            throw new zzhaf("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c))));
        }
        throw new zzhaf(dm4.m18441n(new StringBuilder(String.valueOf(c).length() + 24), "Unrecognized character: ", c));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wv30)) {
            return false;
        }
        wv30 wv30Var = (wv30) obj;
        return this.f95975i == wv30Var.f95975i && Arrays.equals(this.f95968b, wv30Var.f95968b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f95968b) + (true != this.f95975i ? 1237 : 1231);
    }

    public final String toString() {
        return this.f95967a;
    }
}
