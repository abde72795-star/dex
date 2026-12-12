package p000;

import com.google.android.gms.internal.ads.zzige;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class at40 extends bt40 {

    /* JADX INFO: renamed from: d */
    public InputStream f4723d;

    /* JADX INFO: renamed from: e */
    public byte[] f4724e;

    /* JADX INFO: renamed from: f */
    public int f4725f;

    /* JADX INFO: renamed from: g */
    public int f4726g;

    /* JADX INFO: renamed from: h */
    public int f4727h;

    /* JADX INFO: renamed from: i */
    public int f4728i;

    /* JADX INFO: renamed from: j */
    public int f4729j;

    /* JADX INFO: renamed from: k */
    public int f4730k;

    @Override // p000.bt40
    /* JADX INFO: renamed from: A */
    public final long mo2029A() {
        return m2043O();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: B */
    public final int mo2030B() {
        return bt40.m3256h(m2039K());
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: C */
    public final long mo2031C() {
        return bt40.m3257i(m2040L());
    }

    /* JADX INFO: renamed from: D */
    public final void m2032D(int i) throws zzige {
        InputStream inputStream = this.f4723d;
        int i2 = this.f4725f;
        int i3 = this.f4727h;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.f4727h = i3 + i;
            return;
        }
        if (i < 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i5 = this.f4729j;
        int i6 = i5 + i3;
        int i7 = this.f4730k;
        if (i6 + i > i7) {
            m2032D((i7 - i5) - i3);
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return;
        }
        this.f4729j = i6;
        this.f4725f = 0;
        this.f4727h = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long jSkip = inputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        String strValueOf = String.valueOf(inputStream.getClass());
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 31 + String.valueOf(jSkip).length() + 41);
                        sb.append(strValueOf);
                        sb.append("#skip returned invalid result: ");
                        sb.append(jSkip);
                        sb.append("\nThe InputStream implementation is buggy.");
                        throw new IllegalStateException(sb.toString());
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i4 += (int) jSkip;
                    }
                } catch (zzige e) {
                    e.f13977c = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.f4729j += i4;
                m2033E();
                throw th;
            }
        }
        this.f4729j += i4;
        m2033E();
        if (i4 >= i) {
            return;
        }
        int i8 = this.f4725f;
        int i9 = i8 - this.f4727h;
        this.f4727h = i8;
        m2034F(1);
        while (true) {
            int i10 = i - i9;
            int i11 = this.f4725f;
            if (i10 <= i11) {
                this.f4727h = i10;
                return;
            } else {
                i9 += i11;
                this.f4727h = i11;
                m2034F(1);
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m2033E() {
        int i = this.f4725f + this.f4726g;
        this.f4725f = i;
        int i2 = this.f4729j + i;
        int i3 = this.f4730k;
        if (i2 <= i3) {
            this.f4726g = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f4726g = i4;
        this.f4725f = i - i4;
    }

    /* JADX INFO: renamed from: F */
    public final void m2034F(int i) throws zzige {
        if (m2035G(i)) {
            return;
        }
        if (i > (Integer.MAX_VALUE - this.f4729j) - this.f4727h) {
            n130.m30354g("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        } else {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    /* JADX INFO: renamed from: G */
    public final boolean m2035G(int i) throws IOException {
        InputStream inputStream = this.f4723d;
        byte[] bArr = this.f4724e;
        int i2 = this.f4727h;
        int i3 = i2 + i;
        int i4 = this.f4725f;
        if (i3 <= i4) {
            guv.m21655B(yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 66), "refillBuffer() called when ", i, " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.f4729j;
        if (i > (Integer.MAX_VALUE - i5) - i2 || i5 + i2 + i > this.f4730k) {
            return false;
        }
        if (i2 > 0) {
            if (i4 > i2) {
                System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
            }
            i5 = this.f4729j + i2;
            this.f4729j = i5;
            i4 = this.f4725f - i2;
            this.f4725f = i4;
            this.f4727h = 0;
        }
        try {
            int i6 = inputStream.read(bArr, i4, Math.min(4096 - i4, (Integer.MAX_VALUE - i5) - i4));
            if (i6 != 0 && i6 >= -1 && i6 <= 4096) {
                if (i6 <= 0) {
                    return false;
                }
                this.f4725f += i6;
                m2033E();
                return this.f4725f >= i || m2035G(i);
            }
            String strValueOf = String.valueOf(inputStream.getClass());
            StringBuilder sb = new StringBuilder(String.valueOf(i6).length() + strValueOf.length() + 39 + 41);
            sb.append(strValueOf);
            sb.append("#read(byte[]) returned invalid result: ");
            sb.append(i6);
            sb.append("\nThe InputStream implementation is buggy.");
            throw new IllegalStateException(sb.toString());
        } catch (zzige e) {
            e.f13977c = true;
            throw e;
        }
    }

    /* JADX INFO: renamed from: H */
    public final byte[] m2036H(int i) throws IOException {
        byte[] bArrM2037I = m2037I(i);
        if (bArrM2037I != null) {
            return bArrM2037I;
        }
        int i2 = this.f4727h;
        int i3 = this.f4725f;
        int i4 = i3 - i2;
        this.f4729j += i3;
        this.f4727h = 0;
        this.f4725f = 0;
        ArrayList<byte[]> arrayListM2038J = m2038J(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f4724e, i2, bArr, 0, i4);
        for (byte[] bArr2 : arrayListM2038J) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: I */
    public final byte[] m2037I(int i) throws IOException {
        InputStream inputStream = this.f4723d;
        if (i == 0) {
            return eu40.f27851a;
        }
        int i2 = this.f4729j;
        int i3 = this.f4727h;
        int i4 = i2 + i3 + i;
        if ((-2147483647) + i4 > 0) {
            n130.m30354g("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return null;
        }
        int i5 = this.f4730k;
        if (i4 > i5) {
            m2032D((i5 - i2) - i3);
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i6 = this.f4725f - i3;
        int i7 = i - i6;
        if (i7 >= 4096) {
            try {
                if (i7 > inputStream.available()) {
                    return null;
                }
            } catch (zzige e) {
                e.f13977c = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f4724e, this.f4727h, bArr, 0, i6);
        this.f4729j += this.f4725f;
        this.f4727h = 0;
        this.f4725f = 0;
        while (i6 < i) {
            try {
                int i8 = inputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return null;
                }
                this.f4729j += i8;
                i6 += i8;
            } catch (zzige e2) {
                e2.f13977c = true;
                throw e2;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: J */
    public final ArrayList m2038J(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.f4723d.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return null;
                    }
                    this.f4729j += i3;
                    i2 += i3;
                } catch (zzige e) {
                    e.f13977c = true;
                    throw e;
                }
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: K */
    public final int m2039K() {
        int i;
        int i2 = this.f4727h;
        int i3 = this.f4725f;
        if (i3 != i2) {
            byte[] bArr = this.f4724e;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f4727h = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        int i9 = i2 + 4;
                        int i10 = i8 ^ (bArr[i7] << 21);
                        if (i10 < 0) {
                            i = (-2080896) ^ i10;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i9];
                            int i11 = (i10 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i9 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i9] < 0) {
                                        i9 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i9] < 0) {
                                                int i12 = i2 + 10;
                                                if (bArr[i7] >= 0) {
                                                    i5 = i12;
                                                    i = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                i = i11;
                            }
                            i = i11;
                        }
                        i5 = i9;
                    }
                    i5 = i7;
                }
                this.f4727h = i5;
                return i;
            }
        }
        return (int) m2041M();
    }

    /* JADX INFO: renamed from: L */
    public final long m2040L() {
        long j;
        long j2;
        long j3;
        int i = this.f4727h;
        int i2 = this.f4725f;
        if (i2 != i) {
            byte[] bArr = this.f4724e;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f4727h = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    j = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        j = i7 ^ 16256;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            long j4 = (-2080896) ^ i9;
                            i4 = i8;
                            j = j4;
                        } else {
                            i6 = i + 5;
                            long j5 = (((long) bArr[i8]) << 28) ^ ((long) i9);
                            if (j5 >= 0) {
                                j = j5 ^ 266354560;
                            } else {
                                i4 = i + 6;
                                long j6 = (((long) bArr[i6]) << 35) ^ j5;
                                if (j6 < 0) {
                                    j3 = -34093383808L;
                                } else {
                                    int i10 = i + 7;
                                    long j7 = j6 ^ (((long) bArr[i4]) << 42);
                                    if (j7 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i4 = i + 8;
                                        j6 = j7 ^ (((long) bArr[i10]) << 49);
                                        if (j6 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i10 = i + 9;
                                            j7 = j6 ^ (((long) bArr[i4]) << 56);
                                            if (j7 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                i4 = i + 10;
                                                long j8 = j7 ^ (((long) bArr[i10]) << 63);
                                                if (j8 >= 0) {
                                                    j = j8 ^ (-9151873028817141888L);
                                                }
                                            }
                                        }
                                    }
                                    j = j7 ^ j2;
                                    i4 = i10;
                                }
                                j = j6 ^ j3;
                            }
                        }
                    }
                    i4 = i6;
                }
                this.f4727h = i4;
                return j;
            }
        }
        return m2041M();
    }

    /* JADX INFO: renamed from: M */
    public final long m2041M() throws zzige {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.f4727h == this.f4725f) {
                m2034F(1);
            }
            byte[] bArr = this.f4724e;
            int i2 = this.f4727h;
            this.f4727h = i2 + 1;
            byte b = bArr[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & ByteCompanionObject.MIN_VALUE) == 0) {
                return j;
            }
        }
        n130.m30354g("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    /* JADX INFO: renamed from: N */
    public final int m2042N() throws zzige {
        int i = this.f4727h;
        if (this.f4725f - i < 4) {
            m2034F(4);
            i = this.f4727h;
        }
        byte[] bArr = this.f4724e;
        this.f4727h = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* JADX INFO: renamed from: O */
    public final long m2043O() throws zzige {
        int i = this.f4727h;
        if (this.f4725f - i < 8) {
            m2034F(8);
            i = this.f4727h;
        }
        byte[] bArr = this.f4724e;
        this.f4727h = i + 8;
        long j = bArr[i];
        long j2 = (((long) bArr[i + 1]) & 255) << 8;
        long j3 = bArr[i + 2];
        long j4 = bArr[i + 3];
        return ((((long) bArr[i + 6]) & 255) << 48) | (j & 255) | j2 | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: a */
    public final int mo2044a(int i) throws zzige {
        if (i < 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.f4729j + this.f4727h + i;
        if (i2 < 0) {
            n130.m30354g("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        int i3 = this.f4730k;
        if (i2 > i3) {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.f4730k = i2;
        m2033E();
        return i3;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: b */
    public final void mo2045b(int i) {
        this.f4730k = i;
        m2033E();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: c */
    public final boolean mo2046c() {
        return this.f4727h == this.f4725f && !m2035G(1);
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: d */
    public final int mo2047d() {
        return this.f4729j + this.f4727h;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: j */
    public final int mo2048j() throws zzige {
        if (mo2046c()) {
            this.f4728i = 0;
            return 0;
        }
        int iM2039K = m2039K();
        this.f4728i = iM2039K;
        if ((iM2039K >>> 3) != 0) {
            return iM2039K;
        }
        n130.m30354g("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: k */
    public final void mo2049k(int i) throws zzige {
        if (this.f4728i == i) {
            return;
        }
        n130.m30354g("Protocol message end-group tag did not match expected tag.");
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: l */
    public final boolean mo2050l(int i) throws zzige {
        byte[] bArr = this.f4724e;
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                m2032D(8);
                return true;
            }
            if (i2 == 2) {
                m2032D(m2039K());
                return true;
            }
            if (i2 == 3) {
                m3258g();
                mo2049k(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                if (this.f7398b == 0) {
                    mo2049k(0);
                }
                return false;
            }
            if (i2 == 5) {
                m2032D(4);
                return true;
            }
            n130.m30348a();
            return false;
        }
        if (this.f4725f - this.f4727h >= 10) {
            for (int i3 = 0; i3 < 10; i3++) {
                int i4 = this.f4727h;
                this.f4727h = i4 + 1;
                if (bArr[i4] < 0) {
                }
            }
            n130.m30354g("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i5 = 0; i5 < 10; i5++) {
            if (this.f4727h == this.f4725f) {
                m2034F(1);
            }
            int i6 = this.f4727h;
            this.f4727h = i6 + 1;
            if (bArr[i6] < 0) {
            }
        }
        n130.m30354g("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: m */
    public final double mo2051m() {
        return Double.longBitsToDouble(m2043O());
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: n */
    public final float mo2052n() {
        return Float.intBitsToFloat(m2042N());
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: o */
    public final long mo2053o() {
        return m2040L();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: p */
    public final long mo2054p() {
        return m2040L();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: q */
    public final int mo2055q() {
        return m2039K();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: r */
    public final long mo2056r() {
        return m2043O();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: s */
    public final int mo2057s() {
        return m2042N();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: t */
    public final boolean mo2058t() {
        return m2040L() != 0;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: u */
    public final String mo2059u() throws zzige {
        byte[] bArr = this.f4724e;
        int iM2039K = m2039K();
        Charset charset = StandardCharsets.UTF_8;
        if (iM2039K > 0) {
            int i = this.f4725f;
            int i2 = this.f4727h;
            if (iM2039K <= i - i2) {
                String str = new String(bArr, i2, iM2039K, charset);
                this.f4727h += iM2039K;
                return str;
            }
        }
        if (iM2039K == 0) {
            return "";
        }
        if (iM2039K < 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        if (iM2039K > this.f4725f) {
            return new String(m2036H(iM2039K), charset);
        }
        m2034F(iM2039K);
        String str2 = new String(bArr, this.f4727h, iM2039K, charset);
        this.f4727h += iM2039K;
        return str2;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: v */
    public final String mo2060v() throws IOException {
        byte[] bArrM2036H = this.f4724e;
        int iM2039K = m2039K();
        int i = this.f4727h;
        int i2 = this.f4725f;
        if (iM2039K <= i2 - i && iM2039K > 0) {
            this.f4727h = i + iM2039K;
        } else {
            if (iM2039K == 0) {
                return "";
            }
            if (iM2039K < 0) {
                n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return null;
            }
            i = 0;
            if (iM2039K <= i2) {
                m2034F(iM2039K);
                this.f4727h = iM2039K;
            } else {
                bArrM2036H = m2036H(iM2039K);
            }
        }
        return rw40.m34816b(i, bArrM2036H, iM2039K);
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: w */
    public final ws40 mo2061w() throws IOException {
        byte[] bArr = this.f4724e;
        int iM2039K = m2039K();
        int i = this.f4725f;
        int i2 = this.f4727h;
        if (iM2039K <= i - i2 && iM2039K > 0) {
            ws40 ws40VarM46192D = ys40.m46192D(i2, bArr, iM2039K);
            this.f4727h += iM2039K;
            return ws40VarM46192D;
        }
        if (iM2039K == 0) {
            return ys40.f118906d;
        }
        if (iM2039K < 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        byte[] bArrM2037I = m2037I(iM2039K);
        if (bArrM2037I != null) {
            return ys40.m46192D(0, bArrM2037I, bArrM2037I.length);
        }
        int i3 = this.f4727h;
        int i4 = this.f4725f;
        int i5 = i4 - i3;
        this.f4729j += i4;
        this.f4727h = 0;
        this.f4725f = 0;
        ArrayList<byte[]> arrayListM2038J = m2038J(iM2039K - i5);
        byte[] bArr2 = new byte[iM2039K];
        System.arraycopy(bArr, i3, bArr2, 0, i5);
        for (byte[] bArr3 : arrayListM2038J) {
            int length = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i5, length);
            i5 += length;
        }
        ws40 ws40Var = ys40.f118906d;
        try {
            return iM2039K == 0 ? ys40.f118906d : new ws40(bArr2);
        } catch (zzige e) {
            guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: x */
    public final int mo2062x() {
        return m2039K();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: y */
    public final int mo2063y() {
        return m2039K();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: z */
    public final int mo2064z() {
        return m2042N();
    }
}
