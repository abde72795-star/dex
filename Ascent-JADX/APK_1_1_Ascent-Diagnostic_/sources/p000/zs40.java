package p000;

import com.google.android.gms.internal.ads.zzige;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zs40 extends bt40 {

    /* JADX INFO: renamed from: d */
    public byte[] f121886d;

    /* JADX INFO: renamed from: e */
    public int f121887e;

    /* JADX INFO: renamed from: f */
    public int f121888f;

    /* JADX INFO: renamed from: g */
    public int f121889g;

    /* JADX INFO: renamed from: h */
    public int f121890h;

    /* JADX INFO: renamed from: i */
    public int f121891i;

    /* JADX INFO: renamed from: j */
    public int f121892j;

    @Override // p000.bt40
    /* JADX INFO: renamed from: A */
    public final long mo2029A() {
        return m46951D();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: B */
    public final int mo2030B() {
        return bt40.m3256h(m46953F());
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: C */
    public final long mo2031C() {
        return bt40.m3257i(m46954G());
    }

    /* JADX INFO: renamed from: D */
    public final long m46951D() throws zzige {
        int i = this.f121889g;
        if (this.f121888f - i < 8) {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0L;
        }
        byte[] bArr = this.f121886d;
        this.f121889g = i + 8;
        long j = bArr[i];
        long j2 = (((long) bArr[i + 1]) & 255) << 8;
        long j3 = bArr[i + 2];
        long j4 = bArr[i + 3];
        return ((((long) bArr[i + 6]) & 255) << 48) | (j & 255) | j2 | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: E */
    public final void m46952E(int i) throws zzige {
        if (i < 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i2 = this.f121888f;
        int i3 = this.f121889g;
        if (i <= i2 - i3) {
            this.f121889g = i3 + i;
        } else {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    /* JADX INFO: renamed from: F */
    public final int m46953F() {
        int i;
        int i2 = this.f121889g;
        int i3 = this.f121888f;
        if (i3 != i2) {
            byte[] bArr = this.f121886d;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f121889g = i4;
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
                this.f121889g = i5;
                return i;
            }
        }
        return (int) m46955H();
    }

    /* JADX INFO: renamed from: G */
    public final long m46954G() {
        long j;
        long j2;
        long j3;
        int i = this.f121889g;
        int i2 = this.f121888f;
        if (i2 != i) {
            byte[] bArr = this.f121886d;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f121889g = i3;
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
                this.f121889g = i4;
                return j;
            }
        }
        return m46955H();
    }

    /* JADX INFO: renamed from: H */
    public final long m46955H() throws zzige {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f121889g;
            if (i2 == this.f121888f) {
                n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0L;
            }
            byte[] bArr = this.f121886d;
            this.f121889g = i2 + 1;
            byte b = bArr[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & ByteCompanionObject.MIN_VALUE) == 0) {
                return j;
            }
        }
        n130.m30354g("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    /* JADX INFO: renamed from: I */
    public final int m46956I() throws zzige {
        int i = this.f121889g;
        if (this.f121888f - i < 4) {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        byte[] bArr = this.f121886d;
        this.f121889g = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: a */
    public final int mo2044a(int i) {
        if (i < 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.f121889g;
        int i3 = this.f121890h;
        int i4 = (i2 - i3) + i;
        if (i4 < 0) {
            n130.m30354g("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        int i5 = this.f121892j;
        if (i4 > i5) {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.f121892j = i4;
        int i6 = this.f121887e;
        if (i4 <= i6 - i3) {
            this.f121888f = i4 + i3;
            return i5;
        }
        this.f121888f = i6;
        return i5;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: b */
    public final void mo2045b(int i) {
        this.f121892j = i;
        int i2 = this.f121887e;
        int i3 = this.f121890h;
        if (i <= i2 - i3) {
            this.f121888f = i + i3;
        } else {
            this.f121888f = i2;
        }
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: c */
    public final boolean mo2046c() {
        return this.f121889g == this.f121888f;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: d */
    public final int mo2047d() {
        return this.f121889g - this.f121890h;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: j */
    public final int mo2048j() throws zzige {
        if (mo2046c()) {
            this.f121891i = 0;
            return 0;
        }
        int iM46953F = m46953F();
        this.f121891i = iM46953F;
        if ((iM46953F >>> 3) != 0) {
            return iM46953F;
        }
        n130.m30354g("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: k */
    public final void mo2049k(int i) throws zzige {
        if (this.f121891i == i) {
            return;
        }
        n130.m30354g("Protocol message end-group tag did not match expected tag.");
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: l */
    public final boolean mo2050l(int i) throws zzige {
        byte[] bArr = this.f121886d;
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                m46952E(8);
                return true;
            }
            if (i2 == 2) {
                m46952E(m46953F());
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
                m46952E(4);
                return true;
            }
            n130.m30348a();
            return false;
        }
        if (this.f121888f - this.f121889g >= 10) {
            for (int i3 = 0; i3 < 10; i3++) {
                int i4 = this.f121889g;
                this.f121889g = i4 + 1;
                if (bArr[i4] < 0) {
                }
            }
            n130.m30354g("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i5 = 0; i5 < 10; i5++) {
            int i6 = this.f121889g;
            if (i6 == this.f121888f) {
                n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return false;
            }
            this.f121889g = i6 + 1;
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
        return Double.longBitsToDouble(m46951D());
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: n */
    public final float mo2052n() {
        return Float.intBitsToFloat(m46956I());
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: o */
    public final long mo2053o() {
        return m46954G();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: p */
    public final long mo2054p() {
        return m46954G();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: q */
    public final int mo2055q() {
        return m46953F();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: r */
    public final long mo2056r() {
        return m46951D();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: s */
    public final int mo2057s() {
        return m46956I();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: t */
    public final boolean mo2058t() {
        return m46954G() != 0;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: u */
    public final String mo2059u() throws zzige {
        int iM46953F = m46953F();
        if (iM46953F > 0) {
            int i = this.f121888f;
            int i2 = this.f121889g;
            if (iM46953F <= i - i2) {
                String str = new String(this.f121886d, i2, iM46953F, StandardCharsets.UTF_8);
                this.f121889g += iM46953F;
                return str;
            }
        }
        if (iM46953F == 0) {
            return "";
        }
        if (iM46953F < 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: v */
    public final String mo2060v() throws zzige {
        int iM46953F = m46953F();
        if (iM46953F > 0) {
            int i = this.f121888f;
            int i2 = this.f121889g;
            if (iM46953F <= i - i2) {
                String strM34816b = rw40.m34816b(i2, this.f121886d, iM46953F);
                this.f121889g += iM46953F;
                return strM34816b;
            }
        }
        if (iM46953F == 0) {
            return "";
        }
        if (iM46953F <= 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: w */
    public final ws40 mo2061w() throws zzige {
        byte[] bArr = this.f121886d;
        int iM46953F = m46953F();
        if (iM46953F > 0) {
            int i = this.f121888f;
            int i2 = this.f121889g;
            if (iM46953F <= i - i2) {
                ws40 ws40VarM46192D = ys40.m46192D(i2, bArr, iM46953F);
                this.f121889g += iM46953F;
                return ws40VarM46192D;
            }
        }
        if (iM46953F == 0) {
            return ys40.f118906d;
        }
        if (iM46953F <= 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        int i3 = this.f121888f;
        int i4 = this.f121889g;
        if (iM46953F > i3 - i4) {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i5 = iM46953F + i4;
        this.f121889g = i5;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
        ws40 ws40Var = ys40.f118906d;
        return bArrCopyOfRange.length == 0 ? ys40.f118906d : new ws40(bArrCopyOfRange);
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: x */
    public final int mo2062x() {
        return m46953F();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: y */
    public final int mo2063y() {
        return m46953F();
    }

    @Override // p000.bt40
    /* JADX INFO: renamed from: z */
    public final int mo2064z() {
        return m46956I();
    }
}
