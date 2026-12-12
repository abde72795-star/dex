package p000;

import com.google.android.gms.internal.measurement.zzaeh;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y5x extends b6x {

    /* JADX INFO: renamed from: d */
    public InputStream f100020d;

    /* JADX INFO: renamed from: e */
    public byte[] f100021e;

    /* JADX INFO: renamed from: f */
    public int f100022f;

    /* JADX INFO: renamed from: g */
    public int f100023g;

    /* JADX INFO: renamed from: h */
    public int f100024h;

    /* JADX INFO: renamed from: i */
    public int f100025i;

    /* JADX INFO: renamed from: j */
    public int f100026j;

    /* JADX INFO: renamed from: k */
    public int f100027k;

    @Override // p000.b6x
    /* JADX INFO: renamed from: A */
    public final int mo2504A() {
        return mo2510G();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: B */
    public final int mo2505B() {
        return mo2510G();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: C */
    public final int mo2506C() {
        return m39434P();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: D */
    public final long mo2507D() {
        return m39435Q();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: E */
    public final int mo2508E() {
        return b6x.m2502j(mo2510G());
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: F */
    public final long mo2509F() {
        return b6x.m2503k(mo2511H());
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: G */
    public final int mo2510G() {
        int i;
        int i2 = this.f100024h;
        int i3 = this.f100022f;
        if (i3 != i2) {
            byte[] bArr = this.f100021e;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f100024h = i4;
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
                this.f100024h = i5;
                return i;
            }
        }
        return (int) m39433O();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: H */
    public final long mo2511H() {
        long j;
        long j2;
        long j3;
        int i = this.f100024h;
        int i2 = this.f100022f;
        if (i2 != i) {
            byte[] bArr = this.f100021e;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f100024h = i3;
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
                this.f100024h = i4;
                return j;
            }
        }
        return m39433O();
    }

    /* JADX INFO: renamed from: I */
    public final void m39427I() {
        int i = this.f100022f + this.f100023g;
        this.f100022f = i;
        int i2 = this.f100026j + i;
        int i3 = this.f100027k;
        if (i2 <= i3) {
            this.f100023g = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f100023g = i4;
        this.f100022f = i - i4;
    }

    /* JADX INFO: renamed from: J */
    public final void m39428J(int i) throws zzaeh {
        if (m39429K(i)) {
            return;
        }
        if (i > (Integer.MAX_VALUE - this.f100026j) - this.f100024h) {
            n130.m30355h("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        } else {
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    /* JADX INFO: renamed from: K */
    public final boolean m39429K(int i) throws IOException {
        InputStream inputStream = this.f100020d;
        byte[] bArr = this.f100021e;
        int i2 = this.f100024h;
        int i3 = i2 + i;
        int i4 = this.f100022f;
        if (i3 <= i4) {
            guv.m21655B(yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 66), "refillBuffer() called when ", i, " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.f100026j;
        if (i > (Integer.MAX_VALUE - i5) - i2 || i5 + i2 + i > this.f100027k) {
            return false;
        }
        if (i2 > 0) {
            if (i4 > i2) {
                System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
            }
            i5 = this.f100026j + i2;
            this.f100026j = i5;
            i4 = this.f100022f - i2;
            this.f100022f = i4;
            this.f100024h = 0;
        }
        try {
            int i6 = inputStream.read(bArr, i4, Math.min(bArr.length - i4, (Integer.MAX_VALUE - i5) - i4));
            if (i6 != 0 && i6 >= -1 && i6 <= bArr.length) {
                if (i6 <= 0) {
                    return false;
                }
                this.f100022f += i6;
                m39427I();
                return this.f100022f >= i || m39429K(i);
            }
            String strValueOf = String.valueOf(inputStream.getClass());
            StringBuilder sb = new StringBuilder(String.valueOf(i6).length() + strValueOf.length() + 39 + 41);
            sb.append(strValueOf);
            sb.append("#read(byte[]) returned invalid result: ");
            sb.append(i6);
            sb.append("\nThe InputStream implementation is buggy.");
            throw new IllegalStateException(sb.toString());
        } catch (zzaeh e) {
            e.f14029c = true;
            throw e;
        }
    }

    /* JADX INFO: renamed from: L */
    public final byte[] m39430L(int i) throws IOException {
        byte[] bArrM39431M = m39431M(i);
        if (bArrM39431M != null) {
            return bArrM39431M;
        }
        int i2 = this.f100024h;
        int i3 = this.f100022f;
        int i4 = i3 - i2;
        this.f100026j += i3;
        this.f100024h = 0;
        this.f100022f = 0;
        ArrayList<byte[]> arrayListM39432N = m39432N(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f100021e, i2, bArr, 0, i4);
        for (byte[] bArr2 : arrayListM39432N) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: M */
    public final byte[] m39431M(int i) throws IOException {
        InputStream inputStream = this.f100020d;
        if (i == 0) {
            return sax.f82612a;
        }
        int i2 = this.f100026j;
        int i3 = this.f100024h;
        int i4 = i2 + i3 + i;
        if ((-2147483647) + i4 > 0) {
            n130.m30355h("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return null;
        }
        int i5 = this.f100027k;
        if (i4 > i5) {
            mo2518g((i5 - i2) - i3);
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i6 = this.f100022f - i3;
        int i7 = i - i6;
        if (i7 >= 4096) {
            try {
                if (i7 > inputStream.available()) {
                    return null;
                }
            } catch (zzaeh e) {
                e.f14029c = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f100021e, this.f100024h, bArr, 0, i6);
        this.f100026j += this.f100022f;
        this.f100024h = 0;
        this.f100022f = 0;
        while (i6 < i) {
            try {
                int i8 = inputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return null;
                }
                this.f100026j += i8;
                i6 += i8;
            } catch (zzaeh e2) {
                e2.f14029c = true;
                throw e2;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: N */
    public final ArrayList m39432N(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.f100020d.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return null;
                    }
                    this.f100026j += i3;
                    i2 += i3;
                } catch (zzaeh e) {
                    e.f14029c = true;
                    throw e;
                }
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: O */
    public final long m39433O() throws zzaeh {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.f100024h == this.f100022f) {
                m39428J(1);
            }
            byte[] bArr = this.f100021e;
            int i2 = this.f100024h;
            this.f100024h = i2 + 1;
            byte b = bArr[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & ByteCompanionObject.MIN_VALUE) == 0) {
                return j;
            }
        }
        n130.m30355h("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    /* JADX INFO: renamed from: P */
    public final int m39434P() throws zzaeh {
        int i = this.f100024h;
        if (this.f100022f - i < 4) {
            m39428J(4);
            i = this.f100024h;
        }
        byte[] bArr = this.f100021e;
        this.f100024h = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* JADX INFO: renamed from: Q */
    public final long m39435Q() throws zzaeh {
        int i = this.f100024h;
        if (this.f100022f - i < 8) {
            m39428J(8);
            i = this.f100024h;
        }
        byte[] bArr = this.f100021e;
        this.f100024h = i + 8;
        long j = bArr[i];
        long j2 = (((long) bArr[i + 1]) & 255) << 8;
        long j3 = bArr[i + 2];
        long j4 = bArr[i + 3];
        return ((((long) bArr[i + 6]) & 255) << 48) | (j & 255) | j2 | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: a */
    public final int mo2512a(int i) throws zzaeh {
        if (i < 0) {
            n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.f100026j + this.f100024h + i;
        if (i2 < 0) {
            n130.m30355h("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        int i3 = this.f100027k;
        if (i2 > i3) {
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.f100027k = i2;
        m39427I();
        return i3;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: b */
    public final void mo2513b(int i) {
        this.f100027k = i;
        m39427I();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: c */
    public final int mo2514c() {
        int i = this.f100027k;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.f100026j + this.f100024h);
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: d */
    public final boolean mo2515d() {
        return this.f100024h == this.f100022f && !m39429K(1);
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: e */
    public final int mo2516e() {
        return this.f100026j + this.f100024h;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: f */
    public final int mo2517f(int i, byte[] bArr, int i2) throws IOException {
        if ((bArr.length - i) - i2 < 0 || (i | i2) < 0) {
            guv.m21654A();
            return 0;
        }
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f100022f;
        int i4 = this.f100024h;
        int i5 = i3 - i4;
        if (i5 > 0) {
            int iMin = Math.min(i2, i5);
            System.arraycopy(this.f100021e, this.f100024h, bArr, i, iMin);
            this.f100024h += iMin;
            return iMin;
        }
        int iMin2 = Math.min(i2, (this.f100027k - this.f100026j) - i4);
        if (iMin2 <= 0) {
            return -1;
        }
        try {
            int i6 = this.f100020d.read(bArr, i, iMin2);
            if (i6 != -1) {
                this.f100026j += i6;
            }
            return i6;
        } catch (zzaeh e) {
            e.f14029c = true;
            throw e;
        }
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: g */
    public final void mo2518g(int i) throws zzaeh {
        InputStream inputStream = this.f100020d;
        int i2 = this.f100022f;
        int i3 = this.f100024h;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.f100024h = i3 + i;
            return;
        }
        if (i < 0) {
            n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i5 = this.f100026j;
        int i6 = i5 + i3;
        int i7 = this.f100027k;
        if (i6 + i > i7) {
            mo2518g((i7 - i5) - i3);
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return;
        }
        this.f100026j = i6;
        this.f100022f = 0;
        this.f100024h = 0;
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
                } catch (zzaeh e) {
                    e.f14029c = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.f100026j += i4;
                m39427I();
                throw th;
            }
        }
        this.f100026j += i4;
        m39427I();
        if (i4 >= i) {
            return;
        }
        int i8 = this.f100022f;
        int i9 = i8 - this.f100024h;
        this.f100024h = i8;
        m39428J(1);
        while (true) {
            int i10 = i - i9;
            int i11 = this.f100022f;
            if (i10 <= i11) {
                this.f100024h = i10;
                return;
            } else {
                i9 += i11;
                this.f100024h = i11;
                m39428J(1);
            }
        }
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: l */
    public final int mo2520l() throws zzaeh {
        if (mo2515d()) {
            this.f100025i = 0;
            return 0;
        }
        int iMo2510G = mo2510G();
        this.f100025i = iMo2510G;
        if ((iMo2510G >>> 3) != 0) {
            return iMo2510G;
        }
        n130.m30355h("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: m */
    public final void mo2521m(int i) throws zzaeh {
        if (this.f100025i == i) {
            return;
        }
        n130.m30355h("Protocol message end-group tag did not match expected tag.");
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: n */
    public final boolean mo2522n(int i) throws zzaeh {
        byte[] bArr = this.f100021e;
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                mo2518g(8);
                return true;
            }
            if (i2 == 2) {
                mo2518g(mo2510G());
                return true;
            }
            if (i2 == 3) {
                m2519i();
                mo2521m(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                if (this.f5749b == 0) {
                    mo2521m(0);
                }
                return false;
            }
            if (i2 == 5) {
                mo2518g(4);
                return true;
            }
            guv.m21656C();
            return false;
        }
        if (this.f100022f - this.f100024h >= 10) {
            for (int i3 = 0; i3 < 10; i3++) {
                int i4 = this.f100024h;
                this.f100024h = i4 + 1;
                if (bArr[i4] < 0) {
                }
            }
            n130.m30355h("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i5 = 0; i5 < 10; i5++) {
            if (this.f100024h == this.f100022f) {
                m39428J(1);
            }
            int i6 = this.f100024h;
            this.f100024h = i6 + 1;
            if (bArr[i6] < 0) {
            }
        }
        n130.m30355h("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: o */
    public final double mo2523o() {
        return Double.longBitsToDouble(m39435Q());
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: p */
    public final float mo2524p() {
        return Float.intBitsToFloat(m39434P());
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: q */
    public final long mo2525q() {
        return mo2511H();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: r */
    public final long mo2526r() {
        return mo2511H();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: s */
    public final int mo2527s() {
        return mo2510G();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: t */
    public final long mo2528t() {
        return m39435Q();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: u */
    public final int mo2529u() {
        return m39434P();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: v */
    public final boolean mo2530v() {
        return mo2511H() != 0;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: w */
    public final String mo2531w() throws zzaeh {
        byte[] bArr = this.f100021e;
        int iMo2510G = mo2510G();
        Charset charset = StandardCharsets.UTF_8;
        if (iMo2510G > 0) {
            int i = this.f100022f;
            int i2 = this.f100024h;
            if (iMo2510G <= i - i2) {
                String str = new String(bArr, i2, iMo2510G, charset);
                this.f100024h += iMo2510G;
                return str;
            }
        }
        if (iMo2510G == 0) {
            return "";
        }
        if (iMo2510G < 0) {
            n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        if (iMo2510G > this.f100022f) {
            return new String(m39430L(iMo2510G), charset);
        }
        m39428J(iMo2510G);
        String str2 = new String(bArr, this.f100024h, iMo2510G, charset);
        this.f100024h += iMo2510G;
        return str2;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: x */
    public final String mo2532x() throws IOException {
        byte[] bArrM39430L = this.f100021e;
        int iMo2510G = mo2510G();
        int i = this.f100024h;
        int i2 = this.f100022f;
        if (iMo2510G <= i2 - i && iMo2510G > 0) {
            this.f100024h = i + iMo2510G;
        } else {
            if (iMo2510G == 0) {
                return "";
            }
            if (iMo2510G < 0) {
                n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return null;
            }
            i = 0;
            if (iMo2510G <= i2) {
                m39428J(iMo2510G);
                this.f100024h = iMo2510G;
            } else {
                bArrM39430L = m39430L(iMo2510G);
            }
        }
        return dix.m18314d(i, bArrM39430L, iMo2510G);
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: y */
    public final n5x mo2533y() throws IOException {
        byte[] bArr = this.f100021e;
        int iMo2510G = mo2510G();
        int i = this.f100022f;
        int i2 = this.f100024h;
        if (iMo2510G <= i - i2 && iMo2510G > 0) {
            n5x n5xVarM33742m = q5x.m33742m(i2, bArr, iMo2510G);
            this.f100024h += iMo2510G;
            return n5xVarM33742m;
        }
        if (iMo2510G == 0) {
            return q5x.f74255d;
        }
        if (iMo2510G < 0) {
            n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        byte[] bArrM39431M = m39431M(iMo2510G);
        if (bArrM39431M != null) {
            return q5x.m33742m(0, bArrM39431M, bArrM39431M.length);
        }
        int i3 = this.f100024h;
        int i4 = this.f100022f;
        int i5 = i4 - i3;
        this.f100026j += i4;
        this.f100024h = 0;
        this.f100022f = 0;
        ArrayList<byte[]> arrayListM39432N = m39432N(iMo2510G - i5);
        byte[] bArr2 = new byte[iMo2510G];
        System.arraycopy(bArr, i3, bArr2, 0, i5);
        for (byte[] bArr3 : arrayListM39432N) {
            int length = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i5, length);
            i5 += length;
        }
        try {
            n5x n5xVar = q5x.f74255d;
            return iMo2510G == 0 ? q5x.f74255d : new n5x(bArr2);
        } catch (zzaeh e) {
            guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: z */
    public final byte[] mo2534z() throws zzaeh {
        int iMo2510G = mo2510G();
        int i = this.f100022f;
        int i2 = this.f100024h;
        if (iMo2510G <= i - i2 && iMo2510G > 0) {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(this.f100021e, i2, i2 + iMo2510G);
            this.f100024h += iMo2510G;
            return bArrCopyOfRange;
        }
        if (iMo2510G >= 0) {
            return m39430L(iMo2510G);
        }
        n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return null;
    }
}
