package p000;

import com.google.android.gms.internal.measurement.zzaeh;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v5x extends b6x {

    /* JADX INFO: renamed from: d */
    public byte[] f91069d;

    /* JADX INFO: renamed from: e */
    public int f91070e;

    /* JADX INFO: renamed from: f */
    public int f91071f;

    /* JADX INFO: renamed from: g */
    public int f91072g;

    /* JADX INFO: renamed from: h */
    public int f91073h;

    /* JADX INFO: renamed from: i */
    public int f91074i;

    @Override // p000.b6x
    /* JADX INFO: renamed from: A */
    public final int mo2504A() {
        return m37177M();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: B */
    public final int mo2505B() {
        return m37177M();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: C */
    public final int mo2506C() {
        return m37174J();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: D */
    public final long mo2507D() {
        return m37175K();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: E */
    public final int mo2508E() {
        return b6x.m2502j(m37177M());
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: F */
    public final long mo2509F() {
        return b6x.m2503k(mo2511H());
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: G */
    public final int mo2510G() {
        return m37177M();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: H */
    public final long mo2511H() {
        long j;
        long j2;
        long j3;
        int i = this.f91072g;
        int i2 = this.f91070e;
        if (i2 != i) {
            byte[] bArr = this.f91069d;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f91072g = i3;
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
                this.f91072g = i4;
                return j;
            }
        }
        return m37173I();
    }

    /* JADX INFO: renamed from: I */
    public final long m37173I() throws zzaeh {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f91072g;
            if (i2 == this.f91070e) {
                n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0L;
            }
            byte[] bArr = this.f91069d;
            this.f91072g = i2 + 1;
            byte b = bArr[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & ByteCompanionObject.MIN_VALUE) == 0) {
                return j;
            }
        }
        n130.m30355h("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    /* JADX INFO: renamed from: J */
    public final int m37174J() throws zzaeh {
        int i = this.f91072g;
        if (this.f91070e - i < 4) {
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        byte[] bArr = this.f91069d;
        this.f91072g = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* JADX INFO: renamed from: K */
    public final long m37175K() throws zzaeh {
        int i = this.f91072g;
        if (this.f91070e - i < 8) {
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0L;
        }
        byte[] bArr = this.f91069d;
        this.f91072g = i + 8;
        long j = bArr[i];
        long j2 = (((long) bArr[i + 1]) & 255) << 8;
        long j3 = bArr[i + 2];
        long j4 = bArr[i + 3];
        return ((((long) bArr[i + 6]) & 255) << 48) | (j & 255) | j2 | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: L */
    public final byte[] m37176L(int i) throws zzaeh {
        if (i <= 0) {
            if (i == 0) {
                return sax.f82612a;
            }
            n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        int i2 = this.f91070e;
        int i3 = this.f91072g;
        if (i > i2 - i3) {
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i4 = i + i3;
        this.f91072g = i4;
        return Arrays.copyOfRange(this.f91069d, i3, i4);
    }

    /* JADX INFO: renamed from: M */
    public final int m37177M() {
        int i;
        int i2 = this.f91072g;
        int i3 = this.f91070e;
        if (i3 != i2) {
            byte[] bArr = this.f91069d;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f91072g = i4;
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
                this.f91072g = i5;
                return i;
            }
        }
        return (int) m37173I();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: a */
    public final int mo2512a(int i) throws zzaeh {
        if (i < 0) {
            n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = i + this.f91072g;
        if (i2 < 0) {
            n130.m30355h("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        int i3 = this.f91074i;
        if (i2 > i3) {
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.f91074i = i2;
        int i4 = this.f91070e + this.f91071f;
        this.f91070e = i4;
        if (i4 <= i2) {
            this.f91071f = 0;
            return i3;
        }
        int i5 = i4 - i2;
        this.f91071f = i5;
        this.f91070e = i4 - i5;
        return i3;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: b */
    public final void mo2513b(int i) {
        this.f91074i = i;
        int i2 = this.f91070e + this.f91071f;
        this.f91070e = i2;
        if (i2 <= i) {
            this.f91071f = 0;
            return;
        }
        int i3 = i2 - i;
        this.f91071f = i3;
        this.f91070e = i2 - i3;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: c */
    public final int mo2514c() {
        int i = this.f91074i;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.f91072g;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: d */
    public final boolean mo2515d() {
        return this.f91072g == this.f91070e;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: e */
    public final int mo2516e() {
        return this.f91072g;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: f */
    public final int mo2517f(int i, byte[] bArr, int i2) {
        if ((bArr.length - i) - i2 < 0 || (i | i2) < 0) {
            guv.m21654A();
            return 0;
        }
        if (i2 == 0) {
            return 0;
        }
        int iMin = Math.min(i2, this.f91070e - this.f91072g);
        if (iMin == 0) {
            return -1;
        }
        System.arraycopy(this.f91069d, this.f91072g, bArr, i, iMin);
        this.f91072g += iMin;
        return iMin;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: g */
    public final void mo2518g(int i) throws zzaeh {
        if (i < 0) {
            n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i2 = this.f91070e;
        int i3 = this.f91072g;
        if (i <= i2 - i3) {
            this.f91072g = i3 + i;
        } else {
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: l */
    public final int mo2520l() throws zzaeh {
        if (mo2515d()) {
            this.f91073h = 0;
            return 0;
        }
        int iM37177M = m37177M();
        this.f91073h = iM37177M;
        if ((iM37177M >>> 3) != 0) {
            return iM37177M;
        }
        n130.m30355h("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: m */
    public final void mo2521m(int i) throws zzaeh {
        if (this.f91073h == i) {
            return;
        }
        n130.m30355h("Protocol message end-group tag did not match expected tag.");
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: n */
    public final boolean mo2522n(int i) throws zzaeh {
        byte[] bArr = this.f91069d;
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                mo2518g(8);
                return true;
            }
            if (i2 == 2) {
                mo2518g(m37177M());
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
        if (this.f91070e - this.f91072g >= 10) {
            for (int i3 = 0; i3 < 10; i3++) {
                int i4 = this.f91072g;
                this.f91072g = i4 + 1;
                if (bArr[i4] < 0) {
                }
            }
            n130.m30355h("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i5 = 0; i5 < 10; i5++) {
            int i6 = this.f91072g;
            if (i6 == this.f91070e) {
                n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return false;
            }
            this.f91072g = i6 + 1;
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
        return Double.longBitsToDouble(m37175K());
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: p */
    public final float mo2524p() {
        return Float.intBitsToFloat(m37174J());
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
        return m37177M();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: t */
    public final long mo2528t() {
        return m37175K();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: u */
    public final int mo2529u() {
        return m37174J();
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: v */
    public final boolean mo2530v() {
        return mo2511H() != 0;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: w */
    public final String mo2531w() throws zzaeh {
        int iM37177M = m37177M();
        if (iM37177M > 0) {
            int i = this.f91070e;
            int i2 = this.f91072g;
            if (iM37177M <= i - i2) {
                String str = new String(this.f91069d, i2, iM37177M, StandardCharsets.UTF_8);
                this.f91072g += iM37177M;
                return str;
            }
        }
        if (iM37177M == 0) {
            return "";
        }
        if (iM37177M < 0) {
            n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: x */
    public final String mo2532x() throws zzaeh {
        int iM37177M = m37177M();
        if (iM37177M > 0) {
            int i = this.f91070e;
            int i2 = this.f91072g;
            if (iM37177M <= i - i2) {
                String strM18314d = dix.m18314d(i2, this.f91069d, iM37177M);
                this.f91072g += iM37177M;
                return strM18314d;
            }
        }
        if (iM37177M == 0) {
            return "";
        }
        if (iM37177M <= 0) {
            n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: y */
    public final n5x mo2533y() throws zzaeh {
        int iM37177M = m37177M();
        if (iM37177M > 0) {
            int i = this.f91070e;
            int i2 = this.f91072g;
            if (iM37177M <= i - i2) {
                n5x n5xVarM33742m = q5x.m33742m(i2, this.f91069d, iM37177M);
                this.f91072g += iM37177M;
                return n5xVarM33742m;
            }
        }
        if (iM37177M == 0) {
            return q5x.f74255d;
        }
        byte[] bArrM37176L = m37176L(iM37177M);
        n5x n5xVar = q5x.f74255d;
        return bArrM37176L.length == 0 ? q5x.f74255d : new n5x(bArrM37176L);
    }

    @Override // p000.b6x
    /* JADX INFO: renamed from: z */
    public final byte[] mo2534z() {
        return m37176L(m37177M());
    }
}
