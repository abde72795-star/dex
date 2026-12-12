package p000;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q120 {

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f73902d;

    /* JADX INFO: renamed from: a */
    public byte[] f73903a;

    /* JADX INFO: renamed from: b */
    public int f73904b;

    /* JADX INFO: renamed from: c */
    public int f73905c;

    static {
        rs30.m34753u(5, StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);
        f73902d = new AtomicBoolean();
    }

    public q120() {
        this.f73903a = jn20.f45494b;
    }

    public q120(int i) {
        this.f73903a = new byte[i];
        this.f73905c = i;
    }

    public q120(byte[] bArr) {
        this.f73903a = bArr;
        this.f73905c = bArr.length;
    }

    public q120(byte[] bArr, int i) {
        this.f73903a = bArr;
        this.f73905c = i;
    }

    /* JADX INFO: renamed from: A */
    public final int m33608A() {
        m33629p(1);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        this.f73904b = i + 1;
        return bArr[i] & 255;
    }

    /* JADX INFO: renamed from: B */
    public final int m33609B() {
        m33629p(2);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        int i2 = i + 1;
        this.f73904b = i2;
        int i3 = bArr[i] & 255;
        this.f73904b = i + 2;
        return (bArr[i2] & 255) | (i3 << 8);
    }

    /* JADX INFO: renamed from: C */
    public final int m33610C() {
        m33629p(2);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        int i2 = i + 1;
        this.f73904b = i2;
        int i3 = bArr[i] & 255;
        this.f73904b = i + 2;
        return ((bArr[i2] & 255) << 8) | i3;
    }

    /* JADX INFO: renamed from: D */
    public final short m33611D() {
        m33629p(2);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        int i2 = i + 1;
        this.f73904b = i2;
        int i3 = bArr[i] & 255;
        this.f73904b = i + 2;
        return (short) ((bArr[i2] & 255) | (i3 << 8));
    }

    /* JADX INFO: renamed from: E */
    public final int m33612E() {
        m33629p(3);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        int i2 = i + 1;
        this.f73904b = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.f73904b = i4;
        int i5 = bArr[i2] & 255;
        this.f73904b = i + 3;
        return (bArr[i4] & 255) | (i3 << 16) | (i5 << 8);
    }

    /* JADX INFO: renamed from: F */
    public final long m33613F() {
        m33629p(4);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        int i2 = i + 1;
        this.f73904b = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.f73904b = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.f73904b = i4;
        long j3 = bArr[i3];
        this.f73904b = i + 4;
        return (((long) bArr[i4]) & 255) | ((j & 255) << 24) | ((j2 & 255) << 16) | ((j3 & 255) << 8);
    }

    /* JADX INFO: renamed from: a */
    public final long m33614a() {
        m33629p(4);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        int i2 = i + 1;
        this.f73904b = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.f73904b = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.f73904b = i4;
        long j3 = bArr[i3];
        this.f73904b = i + 4;
        return ((((long) bArr[i4]) & 255) << 24) | (255 & j) | ((j2 & 255) << 8) | ((j3 & 255) << 16);
    }

    /* JADX INFO: renamed from: b */
    public final int m33615b() {
        m33629p(4);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        int i2 = i + 1;
        this.f73904b = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.f73904b = i4;
        int i5 = bArr[i2] & 255;
        int i6 = i + 3;
        this.f73904b = i6;
        int i7 = bArr[i4] & 255;
        this.f73904b = i + 4;
        return (bArr[i6] & 255) | (i3 << 24) | (i5 << 16) | (i7 << 8);
    }

    /* JADX INFO: renamed from: c */
    public final int m33616c() {
        m33629p(4);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        int i2 = i + 1;
        this.f73904b = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.f73904b = i4;
        int i5 = bArr[i2] & 255;
        int i6 = i + 3;
        this.f73904b = i6;
        int i7 = bArr[i4] & 255;
        this.f73904b = i + 4;
        return ((bArr[i6] & 255) << 24) | (i5 << 8) | i3 | (i7 << 16);
    }

    /* JADX INFO: renamed from: d */
    public final long m33617d() {
        m33629p(8);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        int i2 = i + 1;
        this.f73904b = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.f73904b = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.f73904b = i4;
        long j3 = bArr[i3];
        int i5 = i + 4;
        this.f73904b = i5;
        long j4 = bArr[i4];
        int i6 = i + 5;
        this.f73904b = i6;
        long j5 = bArr[i5];
        int i7 = i + 6;
        this.f73904b = i7;
        long j6 = bArr[i6];
        int i8 = i + 7;
        this.f73904b = i8;
        long j7 = bArr[i7];
        this.f73904b = i + 8;
        return ((j7 & 255) << 8) | ((j & 255) << 56) | ((j2 & 255) << 48) | ((j3 & 255) << 40) | ((j4 & 255) << 32) | ((j5 & 255) << 24) | ((j6 & 255) << 16) | (((long) bArr[i8]) & 255);
    }

    /* JADX INFO: renamed from: e */
    public final long m33618e() {
        m33629p(8);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        int i2 = i + 1;
        this.f73904b = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.f73904b = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.f73904b = i4;
        long j3 = bArr[i3];
        int i5 = i + 4;
        this.f73904b = i5;
        long j4 = bArr[i4];
        int i6 = i + 5;
        this.f73904b = i6;
        long j5 = bArr[i5];
        int i7 = i + 6;
        this.f73904b = i7;
        long j6 = bArr[i6];
        int i8 = i + 7;
        this.f73904b = i8;
        long j7 = bArr[i7];
        this.f73904b = i + 8;
        return ((j7 & 255) << 48) | (j & 255) | ((j2 & 255) << 8) | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((j5 & 255) << 32) | ((j6 & 255) << 40) | ((((long) bArr[i8]) & 255) << 56);
    }

    /* JADX INFO: renamed from: f */
    public final int m33619f() {
        m33629p(4);
        byte[] bArr = this.f73903a;
        int i = this.f73904b;
        int i2 = i + 1;
        this.f73904b = i2;
        int i3 = bArr[i] & 255;
        this.f73904b = i + 2;
        int i4 = bArr[i2] & 255;
        this.f73904b = i + 4;
        return (i3 << 8) | i4;
    }

    /* JADX INFO: renamed from: g */
    public final int m33620g() {
        return m33608A() | (m33608A() << 21) | (m33608A() << 14) | (m33608A() << 7);
    }

    /* JADX INFO: renamed from: h */
    public final int m33621h() {
        int iM33615b = m33615b();
        if (iM33615b >= 0) {
            return iM33615b;
        }
        guv.m21655B(vqo.m37487q(new StringBuilder(String.valueOf(iM33615b).length() + 18), "Top bit not zero: ", iM33615b));
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public final int m33622i() {
        int iM33616c = m33616c();
        if (iM33616c >= 0) {
            return iM33616c;
        }
        guv.m21655B(vqo.m37487q(new StringBuilder(String.valueOf(iM33616c).length() + 18), "Top bit not zero: ", iM33616c));
        return 0;
    }

    /* JADX INFO: renamed from: j */
    public final long m33623j() {
        long jM33617d = m33617d();
        if (jM33617d >= 0) {
            return jM33617d;
        }
        guv.m21655B(yhv.m46019i(jM33617d, "Top bit not zero: ", new StringBuilder(String.valueOf(jM33617d).length() + 18)));
        return 0L;
    }

    /* JADX INFO: renamed from: k */
    public final String m33624k(int i, Charset charset) {
        m33629p(i);
        byte[] bArr = this.f73903a;
        int i2 = this.f73904b;
        String str = new String(bArr, i2, i, charset);
        this.f73904b = i2 + i;
        return str;
    }

    /* JADX INFO: renamed from: l */
    public final String m33625l(int i) {
        m33629p(i);
        if (i == 0) {
            return "";
        }
        int i2 = this.f73904b;
        int i3 = (i2 + i) - 1;
        int i4 = (i3 >= this.f73905c || this.f73903a[i3] != 0) ? i : i - 1;
        byte[] bArr = this.f73903a;
        String str = jn20.f45493a;
        String str2 = new String(bArr, i2, i4, StandardCharsets.UTF_8);
        this.f73904b += i;
        return str2;
    }

    /* JADX INFO: renamed from: m */
    public final String m33626m() {
        if (m33633t() == 0) {
            return null;
        }
        int i = this.f73904b;
        while (i < this.f73905c && this.f73903a[i] != 0) {
            i++;
        }
        byte[] bArr = this.f73903a;
        int i2 = this.f73904b;
        String str = jn20.f45493a;
        String str2 = new String(bArr, i2, i - i2, StandardCharsets.UTF_8);
        this.f73904b = i;
        if (i < this.f73905c) {
            this.f73904b = i + 1;
        }
        return str2;
    }

    /* JADX INFO: renamed from: n */
    public final long m33627n() {
        int i;
        m33629p(1);
        long j = this.f73903a[this.f73904b];
        int i2 = 7;
        while (true) {
            i = 0;
            if (i2 < 0) {
                break;
            }
            int i3 = 1 << i2;
            if ((((long) i3) & j) == 0) {
                if (i2 >= 6) {
                    if (i2 != 7) {
                        break;
                    }
                    i = 1;
                    break;
                }
                j &= (long) (i3 - 1);
                i = 7 - i2;
                break;
            }
            i2--;
        }
        if (i == 0) {
            throw new NumberFormatException(yhv.m46019i(j, "Invalid UTF-8 sequence first byte: ", new StringBuilder(String.valueOf(j).length() + 35)));
        }
        m33629p(i);
        for (int i4 = 1; i4 < i; i4++) {
            byte b = this.f73903a[this.f73904b + i4];
            if ((b & 192) != 128) {
                throw new NumberFormatException(yhv.m46019i(j, "Invalid UTF-8 sequence continuation byte: ", new StringBuilder(String.valueOf(j).length() + 42)));
            }
            j = (j << 6) | ((long) (b & 63));
        }
        this.f73904b += i;
        return j;
    }

    /* JADX INFO: renamed from: o */
    public final long m33628o() {
        long j = 0;
        for (int i = 0; i < 9; i++) {
            if (this.f73904b == this.f73905c) {
                guv.m21655B("Attempting to read a byte over the limit.");
                return 0L;
            }
            long jM33608A = m33608A();
            j |= (127 & jM33608A) << (i * 7);
            if ((jM33608A & 128) == 0) {
                return j;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: p */
    public final void m33629p(int i) {
        if (!f73902d.get() || m33633t() >= i) {
            return;
        }
        int iM33633t = m33633t();
        guv.m21683z(pxh.m33567t(new StringBuilder(String.valueOf(i).length() + 25 + String.valueOf(iM33633t).length()), i, "bytesNeeded= ", iM33633t, ", bytesLeft="));
    }

    /* JADX INFO: renamed from: q */
    public final void m33630q(int i) {
        byte[] bArr = this.f73903a;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        m33631r(i, bArr);
    }

    /* JADX INFO: renamed from: r */
    public final void m33631r(int i, byte[] bArr) {
        this.f73903a = bArr;
        this.f73905c = i;
        this.f73904b = 0;
    }

    /* JADX INFO: renamed from: s */
    public final void m33632s(int i) {
        byte[] bArr = this.f73903a;
        if (i > bArr.length) {
            this.f73903a = Arrays.copyOf(bArr, i);
        }
    }

    /* JADX INFO: renamed from: t */
    public final int m33633t() {
        return Math.max(this.f73905c - this.f73904b, 0);
    }

    /* JADX INFO: renamed from: u */
    public final void m33634u(int i) {
        boolean z = false;
        if (i >= 0 && i <= this.f73903a.length) {
            z = true;
        }
        ip30.m25621a(z);
        this.f73905c = i;
    }

    /* JADX INFO: renamed from: v */
    public final void m33635v(int i) {
        boolean z = false;
        if (i >= 0 && i <= this.f73905c) {
            z = true;
        }
        ip30.m25621a(z);
        this.f73904b = i;
    }

    /* JADX INFO: renamed from: w */
    public final void m33636w(int i) {
        m33635v(this.f73904b + i);
    }

    /* JADX INFO: renamed from: x */
    public final void m33637x(int i, byte[] bArr, int i2) {
        m33629p(i2);
        System.arraycopy(this.f73903a, this.f73904b, bArr, i, i2);
        this.f73904b += i2;
    }

    /* JADX INFO: renamed from: y */
    public final int m33638y() {
        m33629p(1);
        return this.f73903a[this.f73904b] & 255;
    }

    /* JADX INFO: renamed from: z */
    public final int m33639z() {
        if (m33633t() >= 4) {
            int iM33615b = m33615b();
            this.f73904b -= 4;
            return iM33615b;
        }
        int i = this.f73904b;
        int i2 = this.f73905c;
        guv.m21683z(pxh.m33567t(new StringBuilder(String.valueOf(i).length() + 17 + String.valueOf(i2).length()), i, "position=", i2, ", limit="));
        return 0;
    }
}
