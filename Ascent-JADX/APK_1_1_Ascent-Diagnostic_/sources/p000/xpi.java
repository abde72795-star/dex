package p000;

import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xpi {

    /* JADX INFO: renamed from: d */
    public static final char[] f98564d = {'\r', '\n'};

    /* JADX INFO: renamed from: e */
    public static final char[] f98565e = {'\n'};

    /* JADX INFO: renamed from: f */
    public static final cyb f98566f = cyb.m17693m(5, c54.f8320a, c54.f8322c, c54.f8325f, c54.f8323d, c54.f8324e);

    /* JADX INFO: renamed from: a */
    public byte[] f98567a;

    /* JADX INFO: renamed from: b */
    public int f98568b;

    /* JADX INFO: renamed from: c */
    public int f98569c;

    public xpi() {
        this.f98567a = eit.f26833f;
    }

    public xpi(int i) {
        this.f98567a = new byte[i];
        this.f98569c = i;
    }

    public xpi(byte[] bArr) {
        this.f98567a = bArr;
        this.f98569c = bArr.length;
    }

    public xpi(byte[] bArr, int i) {
        this.f98567a = bArr;
        this.f98569c = i;
    }

    /* JADX INFO: renamed from: A */
    public final long m39103A() {
        int i;
        int i2;
        long j = this.f98567a[this.f98568b];
        int i3 = 7;
        while (true) {
            if (i3 >= 0) {
                int i4 = 1 << i3;
                if ((((long) i4) & j) == 0) {
                    if (i3 < 6) {
                        j &= (long) (i4 - 1);
                        i2 = 7 - i3;
                        break;
                    }
                    if (i3 == 7) {
                        i2 = 1;
                        break;
                    }
                } else {
                    i3--;
                }
            }
            i2 = 0;
            break;
        }
        if (i2 == 0) {
            throw new NumberFormatException(u3a.m36344g(j, "Invalid UTF-8 sequence first byte: "));
        }
        for (i = 1; i < i2; i++) {
            byte b = this.f98567a[this.f98568b + i];
            if ((b & 192) != 128) {
                throw new NumberFormatException(u3a.m36344g(j, "Invalid UTF-8 sequence continuation byte: "));
            }
            j = (j << 6) | ((long) (b & 63));
        }
        this.f98568b += i2;
        return j;
    }

    /* JADX INFO: renamed from: B */
    public final Charset m39104B() {
        if (m39110a() >= 3) {
            byte[] bArr = this.f98567a;
            int i = this.f98568b;
            if (bArr[i] == -17 && bArr[i + 1] == -69 && bArr[i + 2] == -65) {
                this.f98568b = i + 3;
                return c54.f8322c;
            }
        }
        if (m39110a() < 2) {
            return null;
        }
        byte[] bArr2 = this.f98567a;
        int i2 = this.f98568b;
        byte b = bArr2[i2];
        if (b == -2 && bArr2[i2 + 1] == -1) {
            this.f98568b = i2 + 2;
            return c54.f8323d;
        }
        if (b != -1 || bArr2[i2 + 1] != -2) {
            return null;
        }
        this.f98568b = i2 + 2;
        return c54.f8324e;
    }

    /* JADX INFO: renamed from: C */
    public final void m39105C(int i) {
        byte[] bArr = this.f98567a;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        m39106D(i, bArr);
    }

    /* JADX INFO: renamed from: D */
    public final void m39106D(int i, byte[] bArr) {
        this.f98567a = bArr;
        this.f98569c = i;
        this.f98568b = 0;
    }

    /* JADX INFO: renamed from: E */
    public final void m39107E(int i) {
        pb1.m32914b(i >= 0 && i <= this.f98567a.length);
        this.f98569c = i;
    }

    /* JADX INFO: renamed from: F */
    public final void m39108F(int i) {
        pb1.m32914b(i >= 0 && i <= this.f98569c);
        this.f98568b = i;
    }

    /* JADX INFO: renamed from: G */
    public final void m39109G(int i) {
        m39108F(this.f98568b + i);
    }

    /* JADX INFO: renamed from: a */
    public final int m39110a() {
        return this.f98569c - this.f98568b;
    }

    /* JADX INFO: renamed from: b */
    public final void m39111b(int i) {
        byte[] bArr = this.f98567a;
        if (i > bArr.length) {
            this.f98567a = Arrays.copyOf(bArr, i);
        }
    }

    /* JADX INFO: renamed from: c */
    public final char m39112c(Charset charset) {
        pb1.m32913a("Unsupported charset: " + charset, f98566f.contains(charset));
        return (char) (m39113d(charset) >> 16);
    }

    /* JADX INFO: renamed from: d */
    public final int m39113d(Charset charset) {
        byte unsignedInt;
        byte b;
        byte b2;
        int i = 1;
        if ((charset.equals(c54.f8322c) || charset.equals(c54.f8320a)) && m39110a() >= 1) {
            unsignedInt = (byte) ((char) Byte.toUnsignedInt(this.f98567a[this.f98568b]));
        } else {
            if ((charset.equals(c54.f8325f) || charset.equals(c54.f8323d)) && m39110a() >= 2) {
                byte[] bArr = this.f98567a;
                int i2 = this.f98568b;
                b = bArr[i2];
                b2 = bArr[i2 + 1];
            } else {
                if (!charset.equals(c54.f8324e) || m39110a() < 2) {
                    return 0;
                }
                byte[] bArr2 = this.f98567a;
                int i3 = this.f98568b;
                b = bArr2[i3 + 1];
                b2 = bArr2[i3];
            }
            unsignedInt = (byte) ((char) ((b2 & 255) | (b << 8)));
            i = 2;
        }
        return (((char) unsignedInt) << 16) + i;
    }

    /* JADX INFO: renamed from: e */
    public final void m39114e(int i, byte[] bArr, int i2) {
        System.arraycopy(this.f98567a, this.f98568b, bArr, i, i2);
        this.f98568b += i2;
    }

    /* JADX INFO: renamed from: f */
    public final char m39115f(Charset charset, char[] cArr) {
        int iM39113d = m39113d(charset);
        if (iM39113d != 0) {
            char c = (char) (iM39113d >> 16);
            for (char c2 : cArr) {
                if (c2 == c) {
                    this.f98568b += iM39113d & 65535;
                    return c;
                }
            }
        }
        return (char) 0;
    }

    /* JADX INFO: renamed from: g */
    public final int m39116g() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        int i2 = i + 1;
        this.f98568b = i2;
        int i3 = (bArr[i] & 255) << 24;
        int i4 = i + 2;
        this.f98568b = i4;
        int i5 = ((bArr[i2] & 255) << 16) | i3;
        int i6 = i + 3;
        this.f98568b = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 8);
        this.f98568b = i + 4;
        return (bArr[i6] & 255) | i7;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x009f  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b8 A[SYNTHETIC] */
    /* JADX INFO: renamed from: h */
    public final String m39117h(Charset charset) {
        int i;
        byte[] bArr;
        pb1.m32913a("Unsupported charset: " + charset, f98566f.contains(charset));
        if (m39110a() == 0) {
            return null;
        }
        Charset charset2 = c54.f8320a;
        if (!charset.equals(charset2)) {
            m39104B();
        }
        if (charset.equals(c54.f8322c) || charset.equals(charset2)) {
            i = 1;
        } else {
            if (!charset.equals(c54.f8325f) && !charset.equals(c54.f8324e) && !charset.equals(c54.f8323d)) {
                vtc.m37584D(charset, "Unsupported charset: ");
                return null;
            }
            i = 2;
        }
        int i2 = this.f98568b;
        while (true) {
            int i3 = this.f98569c;
            if (i2 >= i3 - (i - 1)) {
                i2 = i3;
                break;
            }
            if ((charset.equals(c54.f8322c) || charset.equals(c54.f8320a)) && eit.m19395I(this.f98567a[i2])) {
                break;
            }
            if (charset.equals(c54.f8325f) || charset.equals(c54.f8323d)) {
                byte[] bArr2 = this.f98567a;
                if (bArr2[i2] == 0 && eit.m19395I(bArr2[i2 + 1])) {
                    break;
                }
                if (charset.equals(c54.f8324e)) {
                    bArr = this.f98567a;
                    if (bArr[i2 + 1] == 0 && eit.m19395I(bArr[i2])) {
                        break;
                    }
                }
                i2 += i;
            } else {
                if (charset.equals(c54.f8324e)) {
                    bArr = this.f98567a;
                    if (bArr[i2 + 1] == 0) {
                        continue;
                    }
                }
                i2 += i;
            }
        }
        String strM39128s = m39128s(i2 - this.f98568b, charset);
        if (this.f98568b != this.f98569c && m39115f(charset, f98564d) == '\r') {
            m39115f(charset, f98565e);
        }
        return strM39128s;
    }

    /* JADX INFO: renamed from: i */
    public final int m39118i() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        int i2 = i + 1;
        this.f98568b = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.f98568b = i4;
        int i5 = ((bArr[i2] & 255) << 8) | i3;
        int i6 = i + 3;
        this.f98568b = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 16);
        this.f98568b = i + 4;
        return ((bArr[i6] & 255) << 24) | i7;
    }

    /* JADX INFO: renamed from: j */
    public final long m39119j() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        int i2 = i + 1;
        this.f98568b = i2;
        long j = ((long) bArr[i]) & 255;
        int i3 = i + 2;
        this.f98568b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 8);
        int i4 = i + 3;
        this.f98568b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 16);
        int i5 = i + 4;
        this.f98568b = i5;
        long j4 = j3 | ((((long) bArr[i4]) & 255) << 24);
        int i6 = i + 5;
        this.f98568b = i6;
        long j5 = j4 | ((((long) bArr[i5]) & 255) << 32);
        int i7 = i + 6;
        this.f98568b = i7;
        long j6 = j5 | ((((long) bArr[i6]) & 255) << 40);
        int i8 = i + 7;
        this.f98568b = i8;
        long j7 = j6 | ((((long) bArr[i7]) & 255) << 48);
        this.f98568b = i + 8;
        return ((((long) bArr[i8]) & 255) << 56) | j7;
    }

    /* JADX INFO: renamed from: k */
    public final short m39120k() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        int i2 = i + 1;
        this.f98568b = i2;
        int i3 = bArr[i] & 255;
        this.f98568b = i + 2;
        return (short) (((bArr[i2] & 255) << 8) | i3);
    }

    /* JADX INFO: renamed from: l */
    public final long m39121l() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        int i2 = i + 1;
        this.f98568b = i2;
        long j = ((long) bArr[i]) & 255;
        int i3 = i + 2;
        this.f98568b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 8);
        int i4 = i + 3;
        this.f98568b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 16);
        this.f98568b = i + 4;
        return ((((long) bArr[i4]) & 255) << 24) | j3;
    }

    /* JADX INFO: renamed from: m */
    public final int m39122m() {
        int iM39118i = m39118i();
        if (iM39118i >= 0) {
            return iM39118i;
        }
        guv.m21655B(pxh.m33557j(iM39118i, "Top bit not zero: "));
        return 0;
    }

    /* JADX INFO: renamed from: n */
    public final int m39123n() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        int i2 = i + 1;
        this.f98568b = i2;
        int i3 = bArr[i] & 255;
        this.f98568b = i + 2;
        return ((bArr[i2] & 255) << 8) | i3;
    }

    /* JADX INFO: renamed from: o */
    public final long m39124o() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        int i2 = i + 1;
        this.f98568b = i2;
        long j = (((long) bArr[i]) & 255) << 56;
        int i3 = i + 2;
        this.f98568b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 48);
        int i4 = i + 3;
        this.f98568b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 40);
        int i5 = i + 4;
        this.f98568b = i5;
        long j4 = j3 | ((((long) bArr[i4]) & 255) << 32);
        int i6 = i + 5;
        this.f98568b = i6;
        long j5 = j4 | ((((long) bArr[i5]) & 255) << 24);
        int i7 = i + 6;
        this.f98568b = i7;
        long j6 = j5 | ((((long) bArr[i6]) & 255) << 16);
        int i8 = i + 7;
        this.f98568b = i8;
        long j7 = j6 | ((((long) bArr[i7]) & 255) << 8);
        this.f98568b = i + 8;
        return (((long) bArr[i8]) & 255) | j7;
    }

    /* JADX INFO: renamed from: p */
    public final String m39125p() {
        if (m39110a() == 0) {
            return null;
        }
        int i = this.f98568b;
        while (i < this.f98569c && this.f98567a[i] != 0) {
            i++;
        }
        byte[] bArr = this.f98567a;
        int i2 = this.f98568b;
        int i3 = eit.f26828a;
        String str = new String(bArr, i2, i - i2, c54.f8322c);
        this.f98568b = i;
        if (i < this.f98569c) {
            this.f98568b = i + 1;
        }
        return str;
    }

    /* JADX INFO: renamed from: q */
    public final String m39126q(int i) {
        if (i == 0) {
            return "";
        }
        int i2 = this.f98568b;
        int i3 = (i2 + i) - 1;
        int i4 = (i3 >= this.f98569c || this.f98567a[i3] != 0) ? i : i - 1;
        byte[] bArr = this.f98567a;
        int i5 = eit.f26828a;
        String str = new String(bArr, i2, i4, c54.f8322c);
        this.f98568b += i;
        return str;
    }

    /* JADX INFO: renamed from: r */
    public final short m39127r() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        int i2 = i + 1;
        this.f98568b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.f98568b = i + 2;
        return (short) ((bArr[i2] & 255) | i3);
    }

    /* JADX INFO: renamed from: s */
    public final String m39128s(int i, Charset charset) {
        String str = new String(this.f98567a, this.f98568b, i, charset);
        this.f98568b += i;
        return str;
    }

    /* JADX INFO: renamed from: t */
    public final int m39129t() {
        return m39130u() | (m39130u() << 21) | (m39130u() << 14) | (m39130u() << 7);
    }

    /* JADX INFO: renamed from: u */
    public final int m39130u() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        this.f98568b = i + 1;
        return bArr[i] & 255;
    }

    /* JADX INFO: renamed from: v */
    public final long m39131v() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        int i2 = i + 1;
        this.f98568b = i2;
        long j = (((long) bArr[i]) & 255) << 24;
        int i3 = i + 2;
        this.f98568b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 16);
        int i4 = i + 3;
        this.f98568b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 8);
        this.f98568b = i + 4;
        return (((long) bArr[i4]) & 255) | j3;
    }

    /* JADX INFO: renamed from: w */
    public final int m39132w() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        int i2 = i + 1;
        this.f98568b = i2;
        int i3 = (bArr[i] & 255) << 16;
        int i4 = i + 2;
        this.f98568b = i4;
        int i5 = ((bArr[i2] & 255) << 8) | i3;
        this.f98568b = i + 3;
        return (bArr[i4] & 255) | i5;
    }

    /* JADX INFO: renamed from: x */
    public final int m39133x() {
        int iM39116g = m39116g();
        if (iM39116g >= 0) {
            return iM39116g;
        }
        guv.m21655B(pxh.m33557j(iM39116g, "Top bit not zero: "));
        return 0;
    }

    /* JADX INFO: renamed from: y */
    public final long m39134y() {
        long jM39124o = m39124o();
        if (jM39124o >= 0) {
            return jM39124o;
        }
        guv.m21655B(u3a.m36344g(jM39124o, "Top bit not zero: "));
        return 0L;
    }

    /* JADX INFO: renamed from: z */
    public final int m39135z() {
        byte[] bArr = this.f98567a;
        int i = this.f98568b;
        int i2 = i + 1;
        this.f98568b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.f98568b = i + 2;
        return (bArr[i2] & 255) | i3;
    }
}
