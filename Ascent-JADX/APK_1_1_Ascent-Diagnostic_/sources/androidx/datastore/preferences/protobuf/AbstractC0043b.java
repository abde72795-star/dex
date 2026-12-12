package androidx.datastore.preferences.protobuf;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.hr4;
import p000.oht;
import p000.rlc;
import p000.vk3;
import p000.xht;
import p000.yk3;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0043b extends hr4 {

    /* JADX INFO: renamed from: d */
    public byte[] f3310d;

    /* JADX INFO: renamed from: e */
    public int f3311e;

    /* JADX INFO: renamed from: f */
    public int f3312f;

    /* JADX INFO: renamed from: g */
    public int f3313g;

    /* JADX INFO: renamed from: h */
    public int f3314h;

    /* JADX INFO: renamed from: i */
    public int f3315i;

    /* JADX INFO: renamed from: j */
    public int f3316j;

    /* JADX INFO: renamed from: A */
    public final long m1152A() throws InvalidProtocolBufferException {
        int i = this.f3313g;
        if (this.f3312f - i < 8) {
            throw InvalidProtocolBufferException.m1150e();
        }
        byte[] bArr = this.f3310d;
        this.f3313g = i + 8;
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: B */
    public int m1153B() {
        return m1155D();
    }

    /* JADX INFO: renamed from: C */
    public int m1154C() {
        return m1155D();
    }

    /* JADX INFO: renamed from: D */
    public final int m1155D() {
        int i;
        int i2 = this.f3313g;
        int i3 = this.f3312f;
        if (i3 != i2) {
            byte[] bArr = this.f3310d;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f3313g = i4;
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
                this.f3313g = i5;
                return i;
            }
        }
        return (int) m1157F();
    }

    /* JADX INFO: renamed from: E */
    public final long m1156E() {
        long j;
        long j2;
        long j3;
        int i = this.f3313g;
        int i2 = this.f3312f;
        if (i2 != i) {
            byte[] bArr = this.f3310d;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f3313g = i3;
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
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            long j4 = (-2080896) ^ i9;
                            i4 = i8;
                            j = j4;
                        } else {
                            long j5 = i9;
                            i4 = i + 5;
                            long j6 = j5 ^ (((long) bArr[i8]) << 28);
                            if (j6 >= 0) {
                                j2 = 266354560;
                            } else {
                                int i10 = i + 6;
                                long j7 = j6 ^ (((long) bArr[i4]) << 35);
                                if (j7 < 0) {
                                    j3 = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j6 = j7 ^ (((long) bArr[i10]) << 42);
                                    if (j6 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i10 = i + 8;
                                        j7 = j6 ^ (((long) bArr[i4]) << 49);
                                        if (j7 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            j6 = j7 ^ (((long) bArr[i10]) << 56);
                                            if (j6 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                int i11 = i + 10;
                                                long j8 = (((long) bArr[i4]) << 63) ^ j6;
                                                if (j8 >= 0) {
                                                    j = j8 ^ (-9151873028817141888L);
                                                    i4 = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                j = j7 ^ j3;
                                i4 = i10;
                            }
                            j = j6 ^ j2;
                        }
                    }
                }
                this.f3313g = i4;
                return j;
            }
        }
        return m1157F();
    }

    /* JADX INFO: renamed from: F */
    public final long m1157F() throws InvalidProtocolBufferException {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f3313g;
            if (i2 == this.f3312f) {
                throw InvalidProtocolBufferException.m1150e();
            }
            byte[] bArr = this.f3310d;
            this.f3313g = i2 + 1;
            byte b = bArr[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & ByteCompanionObject.MIN_VALUE) == 0) {
                return j;
            }
        }
        throw InvalidProtocolBufferException.m1148c();
    }

    /* JADX INFO: renamed from: G */
    public final void m1158G(int i) throws InvalidProtocolBufferException {
        if (i < 0) {
            throw InvalidProtocolBufferException.m1149d();
        }
        int i2 = this.f3312f;
        int i3 = this.f3313g;
        if (i > i2 - i3) {
            throw InvalidProtocolBufferException.m1150e();
        }
        this.f3313g = i3 + i;
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: a */
    public final void mo1159a(int i) throws InvalidProtocolBufferException {
        if (this.f3315i != i) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: b */
    public final int mo1160b() {
        return this.f3313g - this.f3314h;
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: c */
    public final boolean mo1161c() {
        return this.f3313g == this.f3312f;
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: d */
    public final void mo1162d(int i) {
        this.f3316j = i;
        int i2 = this.f3311e;
        if (i <= i2) {
            this.f3312f = i;
        } else {
            this.f3312f = i2;
        }
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: e */
    public final int mo1163e(int i) {
        if (i < 0) {
            throw InvalidProtocolBufferException.m1149d();
        }
        int i2 = this.f3313g;
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
            if (i > Integer.MAX_VALUE - (i2 - this.f3314h)) {
                throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            }
        }
        int i4 = this.f3316j;
        if (i3 > i4) {
            throw InvalidProtocolBufferException.m1150e();
        }
        this.f3316j = i3;
        int i5 = this.f3311e;
        if (i3 <= i5) {
            this.f3312f = i3;
            return i4;
        }
        this.f3312f = i5;
        return i4;
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: f */
    public final boolean mo1164f() {
        return m1156E() != 0;
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: g */
    public final yk3 mo1165g() throws InvalidProtocolBufferException {
        byte[] bArrCopyOfRange;
        byte[] bArr = this.f3310d;
        int iM1154C = m1154C();
        if (iM1154C > 0) {
            int i = this.f3312f;
            int i2 = this.f3313g;
            if (iM1154C <= i - i2) {
                yk3 yk3VarM37331b = vk3.m37331b(i2, bArr, iM1154C);
                this.f3313g += iM1154C;
                return yk3VarM37331b;
            }
        }
        if (iM1154C == 0) {
            return vk3.f92034d;
        }
        if (iM1154C > 0) {
            int i3 = this.f3312f;
            int i4 = this.f3313g;
            if (iM1154C > i3 - i4) {
                throw InvalidProtocolBufferException.m1150e();
            }
            int i5 = iM1154C + i4;
            this.f3313g = i5;
            bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
        } else {
            if (iM1154C != 0) {
                throw InvalidProtocolBufferException.m1149d();
            }
            bArrCopyOfRange = rlc.f78263a;
        }
        yk3 yk3Var = vk3.f92034d;
        return bArrCopyOfRange.length == 0 ? vk3.f92034d : new yk3(bArrCopyOfRange);
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: h */
    public final double mo1166h() {
        return Double.longBitsToDouble(m1152A());
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: i */
    public final int mo1167i() {
        return m1153B();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: j */
    public final int mo1168j() {
        return m1183z();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: k */
    public final long mo1169k() {
        return m1152A();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: l */
    public final float mo1170l() {
        return Float.intBitsToFloat(m1183z());
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: m */
    public final int mo1171m() {
        return m1153B();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: n */
    public final long mo1172n() {
        return m1156E();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: o */
    public final int mo1173o() {
        return m1183z();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: p */
    public final long mo1174p() {
        return m1152A();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: q */
    public final int mo1175q() {
        int iM1154C = m1154C();
        return (-(iM1154C & 1)) ^ (iM1154C >>> 1);
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: r */
    public final long mo1176r() {
        long jM1156E = m1156E();
        return (-(jM1156E & 1)) ^ (jM1156E >>> 1);
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: s */
    public final String mo1177s() throws InvalidProtocolBufferException {
        int iM1154C = m1154C();
        if (iM1154C > 0) {
            int i = this.f3312f;
            int i2 = this.f3313g;
            if (iM1154C <= i - i2) {
                String str = new String(this.f3310d, i2, iM1154C, StandardCharsets.UTF_8);
                this.f3313g += iM1154C;
                return str;
            }
        }
        if (iM1154C == 0) {
            return "";
        }
        if (iM1154C < 0) {
            throw InvalidProtocolBufferException.m1149d();
        }
        throw InvalidProtocolBufferException.m1150e();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: t */
    public final String mo1178t() throws InvalidProtocolBufferException {
        int iM1154C = m1154C();
        String strMo31426a = "";
        if (iM1154C > 0) {
            int i = this.f3312f;
            int i2 = this.f3313g;
            if (iM1154C <= i - i2) {
                byte[] bArr = this.f3310d;
                if (iM1154C == 0) {
                    oht ohtVar = xht.f97869a;
                } else {
                    strMo31426a = xht.f97869a.mo31426a(i2, bArr, iM1154C);
                }
                this.f3313g += iM1154C;
                return strMo31426a;
            }
        }
        if (iM1154C == 0) {
            return "";
        }
        if (iM1154C <= 0) {
            throw InvalidProtocolBufferException.m1149d();
        }
        throw InvalidProtocolBufferException.m1150e();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: u */
    public final int mo1179u() throws InvalidProtocolBufferException {
        if (mo1161c()) {
            this.f3315i = 0;
            return 0;
        }
        int iM1154C = m1154C();
        this.f3315i = iM1154C;
        if ((iM1154C >>> 3) != 0) {
            return iM1154C;
        }
        throw new InvalidProtocolBufferException("Protocol message contained an invalid tag (zero).");
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: v */
    public final int mo1180v() {
        return m1154C();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: w */
    public final long mo1181w() {
        return m1156E();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: x */
    public final boolean mo1182x(int i) throws InvalidProtocolBufferException {
        byte[] bArr = this.f3310d;
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            if (this.f3312f - this.f3313g >= 10) {
                while (i3 < 10) {
                    int i4 = this.f3313g;
                    this.f3313g = i4 + 1;
                    if (bArr[i4] < 0) {
                        i3++;
                    }
                }
                throw InvalidProtocolBufferException.m1148c();
            }
            while (i3 < 10) {
                int i5 = this.f3313g;
                if (i5 == this.f3312f) {
                    throw InvalidProtocolBufferException.m1150e();
                }
                this.f3313g = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw InvalidProtocolBufferException.m1148c();
            return true;
        }
        if (i2 == 1) {
            m1158G(8);
            return true;
        }
        if (i2 == 2) {
            m1158G(m1154C());
            return true;
        }
        if (i2 == 3) {
            m22483y();
            mo1159a(((i >>> 3) << 3) | 4);
            return true;
        }
        if (i2 == 4) {
            if (this.f36053b == 0) {
                mo1159a(0);
            }
            return false;
        }
        if (i2 != 5) {
            throw InvalidProtocolBufferException.m1147b();
        }
        m1158G(4);
        return true;
    }

    /* JADX INFO: renamed from: z */
    public final int m1183z() throws InvalidProtocolBufferException {
        int i = this.f3313g;
        if (this.f3312f - i < 4) {
            throw InvalidProtocolBufferException.m1150e();
        }
        byte[] bArr = this.f3310d;
        this.f3313g = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }
}
