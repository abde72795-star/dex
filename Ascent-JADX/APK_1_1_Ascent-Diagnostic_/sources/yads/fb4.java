package yads;

import java.nio.charset.Charset;
import java.util.Arrays;
import p000.guv;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fb4 {

    /* JADX INFO: renamed from: a */
    public byte[] f103829a;

    /* JADX INFO: renamed from: b */
    public int f103830b;

    /* JADX INFO: renamed from: c */
    public int f103831c;

    public fb4() {
        this.f103829a = nq5.f109877f;
    }

    public fb4(int i) {
        this.f103829a = new byte[i];
        this.f103831c = i;
    }

    public fb4(int i, byte[] bArr) {
        this.f103829a = bArr;
        this.f103831c = i;
    }

    public fb4(byte[] bArr) {
        this.f103829a = bArr;
        this.f103831c = bArr.length;
    }

    /* JADX INFO: renamed from: a */
    public final int m40925a() {
        byte[] bArr = this.f103829a;
        int i = this.f103830b;
        int i2 = i + 1;
        this.f103830b = i2;
        int i3 = (bArr[i] & 255) << 24;
        int i4 = i + 2;
        this.f103830b = i4;
        int i5 = ((bArr[i2] & 255) << 16) | i3;
        int i6 = i + 3;
        this.f103830b = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 8);
        this.f103830b = i + 4;
        return (bArr[i6] & 255) | i7;
    }

    /* JADX INFO: renamed from: a */
    public final String m40926a(int i, Charset charset) {
        String str = new String(this.f103829a, this.f103830b, i, charset);
        this.f103830b += i;
        return str;
    }

    /* JADX INFO: renamed from: a */
    public final void m40927a(int i) {
        byte[] bArr = this.f103829a;
        if (i > bArr.length) {
            this.f103829a = Arrays.copyOf(bArr, i);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40928a(byte[] bArr, int i, int i2) {
        System.arraycopy(this.f103829a, this.f103830b, bArr, i, i2);
        this.f103830b += i2;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005e A[PHI: r1
      0x005e: PHI (r1v2 int) = (r1v1 int), (r1v4 int) binds: [B:26:0x0055, B:28:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX INFO: renamed from: b */
    public final String m40929b() {
        int i = this.f103831c;
        int i2 = this.f103830b;
        if (i - i2 == 0) {
            return null;
        }
        while (i2 < this.f103831c) {
            byte b = this.f103829a[i2];
            int i3 = nq5.f109872a;
            if (b == 10 || b == 13) {
                break;
            }
            i2++;
        }
        int i4 = this.f103830b;
        if (i2 - i4 >= 3) {
            byte[] bArr = this.f103829a;
            if (bArr[i4] == -17 && bArr[i4 + 1] == -69 && bArr[i4 + 2] == -65) {
                i4 += 3;
                this.f103830b = i4;
            }
        }
        String strM43125a = nq5.m43125a(this.f103829a, i4, i2 - i4);
        this.f103830b = i2;
        int i5 = this.f103831c;
        if (i2 != i5) {
            byte[] bArr2 = this.f103829a;
            if (bArr2[i2] == 13) {
                i2++;
                this.f103830b = i2;
                if (i2 != i5) {
                    if (bArr2[i2] == 10) {
                        this.f103830b = i2 + 1;
                    }
                }
            } else if (bArr2[i2] == 10) {
                this.f103830b = i2 + 1;
            }
        }
        return strM43125a;
    }

    /* JADX INFO: renamed from: b */
    public final String m40930b(int i) {
        if (i == 0) {
            return "";
        }
        int i2 = this.f103830b;
        int i3 = (i2 + i) - 1;
        String strM43125a = nq5.m43125a(this.f103829a, i2, (i3 >= this.f103831c || this.f103829a[i3] != 0) ? i : i - 1);
        this.f103830b += i;
        return strM43125a;
    }

    /* JADX INFO: renamed from: c */
    public final int m40931c() {
        byte[] bArr = this.f103829a;
        int i = this.f103830b;
        int i2 = i + 1;
        this.f103830b = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.f103830b = i4;
        int i5 = ((bArr[i2] & 255) << 8) | i3;
        int i6 = i + 3;
        this.f103830b = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 16);
        this.f103830b = i + 4;
        return ((bArr[i6] & 255) << 24) | i7;
    }

    /* JADX INFO: renamed from: c */
    public final void m40932c(int i) {
        byte[] bArr = this.f103829a;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        this.f103829a = bArr;
        this.f103831c = i;
        this.f103830b = 0;
    }

    /* JADX INFO: renamed from: d */
    public final long m40933d() {
        byte[] bArr = this.f103829a;
        int i = this.f103830b;
        int i2 = i + 1;
        this.f103830b = i2;
        long j = ((long) bArr[i]) & 255;
        int i3 = i + 2;
        this.f103830b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 8);
        int i4 = i + 3;
        this.f103830b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 16);
        int i5 = i + 4;
        this.f103830b = i5;
        long j4 = j3 | ((((long) bArr[i4]) & 255) << 24);
        int i6 = i + 5;
        this.f103830b = i6;
        long j5 = j4 | ((((long) bArr[i5]) & 255) << 32);
        int i7 = i + 6;
        this.f103830b = i7;
        long j6 = j5 | ((((long) bArr[i6]) & 255) << 40);
        int i8 = i + 7;
        this.f103830b = i8;
        long j7 = j6 | ((((long) bArr[i7]) & 255) << 48);
        this.f103830b = i + 8;
        return ((((long) bArr[i8]) & 255) << 56) | j7;
    }

    /* JADX INFO: renamed from: d */
    public final void m40934d(int i) {
        if (i < 0 || i > this.f103829a.length) {
            khv.m27183o();
        } else {
            this.f103831c = i;
        }
    }

    /* JADX INFO: renamed from: e */
    public final long m40935e() {
        byte[] bArr = this.f103829a;
        int i = this.f103830b;
        int i2 = i + 1;
        this.f103830b = i2;
        long j = ((long) bArr[i]) & 255;
        int i3 = i + 2;
        this.f103830b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 8);
        int i4 = i + 3;
        this.f103830b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 16);
        this.f103830b = i + 4;
        return ((((long) bArr[i4]) & 255) << 24) | j3;
    }

    /* JADX INFO: renamed from: e */
    public final void m40936e(int i) {
        if (i < 0 || i > this.f103831c) {
            khv.m27183o();
        } else {
            this.f103830b = i;
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m40937f() {
        byte[] bArr = this.f103829a;
        int i = this.f103830b;
        int i2 = i + 1;
        this.f103830b = i2;
        int i3 = bArr[i] & 255;
        this.f103830b = i + 2;
        return ((bArr[i2] & 255) << 8) | i3;
    }

    /* JADX INFO: renamed from: g */
    public final long m40938g() {
        byte[] bArr = this.f103829a;
        int i = this.f103830b;
        int i2 = i + 1;
        this.f103830b = i2;
        long j = (((long) bArr[i]) & 255) << 56;
        int i3 = i + 2;
        this.f103830b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 48);
        int i4 = i + 3;
        this.f103830b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 40);
        int i5 = i + 4;
        this.f103830b = i5;
        long j4 = j3 | ((((long) bArr[i4]) & 255) << 32);
        int i6 = i + 5;
        this.f103830b = i6;
        long j5 = j4 | ((((long) bArr[i5]) & 255) << 24);
        int i7 = i + 6;
        this.f103830b = i7;
        long j6 = j5 | ((((long) bArr[i6]) & 255) << 16);
        int i8 = i + 7;
        this.f103830b = i8;
        long j7 = j6 | ((((long) bArr[i7]) & 255) << 8);
        this.f103830b = i + 8;
        return (((long) bArr[i8]) & 255) | j7;
    }

    /* JADX INFO: renamed from: h */
    public final String m40939h() {
        int i = this.f103831c;
        int i2 = this.f103830b;
        if (i - i2 == 0) {
            return null;
        }
        while (i2 < this.f103831c && this.f103829a[i2] != 0) {
            i2++;
        }
        byte[] bArr = this.f103829a;
        int i3 = this.f103830b;
        String strM43125a = nq5.m43125a(bArr, i3, i2 - i3);
        this.f103830b = i2;
        if (i2 < this.f103831c) {
            this.f103830b = i2 + 1;
        }
        return strM43125a;
    }

    /* JADX INFO: renamed from: i */
    public final short m40940i() {
        byte[] bArr = this.f103829a;
        int i = this.f103830b;
        int i2 = i + 1;
        this.f103830b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.f103830b = i + 2;
        return (short) ((bArr[i2] & 255) | i3);
    }

    /* JADX INFO: renamed from: j */
    public final int m40941j() {
        return m40942k() | (m40942k() << 21) | (m40942k() << 14) | (m40942k() << 7);
    }

    /* JADX INFO: renamed from: k */
    public final int m40942k() {
        byte[] bArr = this.f103829a;
        int i = this.f103830b;
        this.f103830b = i + 1;
        return bArr[i] & 255;
    }

    /* JADX INFO: renamed from: l */
    public final long m40943l() {
        byte[] bArr = this.f103829a;
        int i = this.f103830b;
        int i2 = i + 1;
        this.f103830b = i2;
        long j = (((long) bArr[i]) & 255) << 24;
        int i3 = i + 2;
        this.f103830b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 16);
        int i4 = i + 3;
        this.f103830b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 8);
        this.f103830b = i + 4;
        return (((long) bArr[i4]) & 255) | j3;
    }

    /* JADX INFO: renamed from: m */
    public final int m40944m() {
        byte[] bArr = this.f103829a;
        int i = this.f103830b;
        int i2 = i + 1;
        this.f103830b = i2;
        int i3 = (bArr[i] & 255) << 16;
        int i4 = i + 2;
        this.f103830b = i4;
        int i5 = ((bArr[i2] & 255) << 8) | i3;
        this.f103830b = i + 3;
        return (bArr[i4] & 255) | i5;
    }

    /* JADX INFO: renamed from: n */
    public final int m40945n() {
        int iM40925a = m40925a();
        if (iM40925a >= 0) {
            return iM40925a;
        }
        guv.m21655B(sg4.m44320a(iM40925a, "Top bit not zero: "));
        return 0;
    }

    /* JADX INFO: renamed from: o */
    public final long m40946o() {
        long jM40938g = m40938g();
        if (jM40938g >= 0) {
            return jM40938g;
        }
        guv.m21655B(u3a.m36344g(jM40938g, "Top bit not zero: "));
        return 0L;
    }

    /* JADX INFO: renamed from: p */
    public final int m40947p() {
        byte[] bArr = this.f103829a;
        int i = this.f103830b;
        int i2 = i + 1;
        this.f103830b = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.f103830b = i + 2;
        return (bArr[i2] & 255) | i3;
    }

    /* JADX INFO: renamed from: q */
    public final long m40948q() {
        int i;
        int i2;
        long j = this.f103829a[this.f103830b];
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
            byte b = this.f103829a[this.f103830b + i];
            if ((b & 192) != 128) {
                throw new NumberFormatException(u3a.m36344g(j, "Invalid UTF-8 sequence continuation byte: "));
            }
            j = (j << 6) | ((long) (b & 63));
        }
        this.f103830b += i2;
        return j;
    }
}
