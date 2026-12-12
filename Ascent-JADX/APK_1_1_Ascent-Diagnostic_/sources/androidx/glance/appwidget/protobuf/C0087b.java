package androidx.glance.appwidget.protobuf;

import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.al3;
import p000.gr4;
import p000.qlc;
import p000.vht;
import p000.wk3;

/* JADX INFO: renamed from: androidx.glance.appwidget.protobuf.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0087b extends gr4 {

    /* JADX INFO: renamed from: c */
    public byte[] f3559c;

    /* JADX INFO: renamed from: d */
    public int f3560d;

    /* JADX INFO: renamed from: e */
    public int f3561e;

    /* JADX INFO: renamed from: f */
    public int f3562f;

    /* JADX INFO: renamed from: g */
    public int f3563g;

    /* JADX INFO: renamed from: h */
    public int f3564h;

    /* JADX INFO: renamed from: i */
    public int f3565i;

    /* JADX INFO: renamed from: A */
    public final long m1460A() throws InvalidProtocolBufferException {
        int i = this.f3562f;
        if (this.f3560d - i < 8) {
            throw InvalidProtocolBufferException.m1458g();
        }
        byte[] bArr = this.f3559c;
        this.f3562f = i + 8;
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: B */
    public final int m1461B() {
        int i;
        int i2 = this.f3562f;
        int i3 = this.f3560d;
        if (i3 != i2) {
            byte[] bArr = this.f3559c;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f3562f = i4;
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
                this.f3562f = i5;
                return i;
            }
        }
        return (int) m1463D();
    }

    /* JADX INFO: renamed from: C */
    public final long m1462C() {
        long j;
        long j2;
        long j3;
        int i = this.f3562f;
        int i2 = this.f3560d;
        if (i2 != i) {
            byte[] bArr = this.f3559c;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f3562f = i3;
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
                                j3 = 266354560;
                            } else {
                                int i10 = i + 6;
                                long j7 = j6 ^ (((long) bArr[i4]) << 35);
                                if (j7 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j6 = j7 ^ (((long) bArr[i10]) << 42);
                                    if (j6 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        i10 = i + 8;
                                        j7 = j6 ^ (((long) bArr[i4]) << 49);
                                        if (j7 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            long j8 = (j7 ^ (((long) bArr[i10]) << 56)) ^ 71499008037633920L;
                                            if (j8 < 0) {
                                                int i11 = i + 10;
                                                if (bArr[i4] >= 0) {
                                                    i4 = i11;
                                                }
                                            }
                                            j = j8;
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
                this.f3562f = i4;
                return j;
            }
        }
        return m1463D();
    }

    /* JADX INFO: renamed from: D */
    public final long m1463D() throws InvalidProtocolBufferException {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f3562f;
            if (i2 == this.f3560d) {
                throw InvalidProtocolBufferException.m1458g();
            }
            byte[] bArr = this.f3559c;
            this.f3562f = i2 + 1;
            byte b = bArr[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & ByteCompanionObject.MIN_VALUE) == 0) {
                return j;
            }
        }
        throw InvalidProtocolBufferException.m1455d();
    }

    /* JADX INFO: renamed from: E */
    public final void m1464E() {
        int i = this.f3560d + this.f3561e;
        this.f3560d = i;
        int i2 = i - this.f3563g;
        int i3 = this.f3565i;
        if (i2 <= i3) {
            this.f3561e = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f3561e = i4;
        this.f3560d = i - i4;
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: a */
    public final void mo1465a(int i) throws InvalidProtocolBufferException {
        if (this.f3564h != i) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: d */
    public final int mo1466d() {
        return this.f3562f - this.f3563g;
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: e */
    public final boolean mo1467e() {
        return this.f3562f == this.f3560d;
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: f */
    public final void mo1468f(int i) {
        this.f3565i = i;
        m1464E();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: g */
    public final int mo1469g(int i) {
        if (i < 0) {
            throw InvalidProtocolBufferException.m1456e();
        }
        int iMo1466d = mo1466d() + i;
        if (iMo1466d < 0) {
            throw InvalidProtocolBufferException.m1457f();
        }
        int i2 = this.f3565i;
        if (iMo1466d > i2) {
            throw InvalidProtocolBufferException.m1458g();
        }
        this.f3565i = iMo1466d;
        m1464E();
        return i2;
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: h */
    public final boolean mo1470h() {
        return m1462C() != 0;
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: i */
    public final wk3 mo1471i() throws InvalidProtocolBufferException {
        byte[] bArrCopyOfRange;
        byte[] bArr = this.f3559c;
        int iM1461B = m1461B();
        if (iM1461B > 0) {
            int i = this.f3560d;
            int i2 = this.f3562f;
            if (iM1461B <= i - i2) {
                wk3 wk3VarM847c = al3.m847c(i2, bArr, iM1461B);
                this.f3562f += iM1461B;
                return wk3VarM847c;
            }
        }
        if (iM1461B == 0) {
            return al3.f2649d;
        }
        if (iM1461B > 0) {
            int i3 = this.f3560d;
            int i4 = this.f3562f;
            if (iM1461B > i3 - i4) {
                throw InvalidProtocolBufferException.m1458g();
            }
            int i5 = iM1461B + i4;
            this.f3562f = i5;
            bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
        } else {
            if (iM1461B != 0) {
                throw InvalidProtocolBufferException.m1456e();
            }
            bArrCopyOfRange = qlc.f75374b;
        }
        wk3 wk3Var = al3.f2649d;
        return new wk3(bArrCopyOfRange);
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: j */
    public final double mo1472j() {
        return Double.longBitsToDouble(m1460A());
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: k */
    public final int mo1473k() {
        return m1461B();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: l */
    public final int mo1474l() {
        return m1488z();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: m */
    public final long mo1475m() {
        return m1460A();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: n */
    public final float mo1476n() {
        return Float.intBitsToFloat(m1488z());
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: o */
    public final int mo1477o() {
        return m1461B();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: p */
    public final long mo1478p() {
        return m1462C();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: q */
    public final int mo1479q() {
        return m1488z();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: r */
    public final long mo1480r() {
        return m1460A();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: s */
    public final int mo1481s() {
        return gr4.m21591b(m1461B());
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: t */
    public final long mo1482t() {
        return gr4.m21592c(m1462C());
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: u */
    public final String mo1483u() throws InvalidProtocolBufferException {
        int iM1461B = m1461B();
        if (iM1461B > 0) {
            int i = this.f3560d;
            int i2 = this.f3562f;
            if (iM1461B <= i - i2) {
                String str = new String(this.f3559c, i2, iM1461B, qlc.f75373a);
                this.f3562f += iM1461B;
                return str;
            }
        }
        if (iM1461B == 0) {
            return "";
        }
        if (iM1461B < 0) {
            throw InvalidProtocolBufferException.m1456e();
        }
        throw InvalidProtocolBufferException.m1458g();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: v */
    public final String mo1484v() throws InvalidProtocolBufferException {
        int iM1461B = m1461B();
        if (iM1461B > 0) {
            int i = this.f3560d;
            int i2 = this.f3562f;
            if (iM1461B <= i - i2) {
                String strMo31426a = vht.f91848a.mo31426a(i2, this.f3559c, iM1461B);
                this.f3562f += iM1461B;
                return strMo31426a;
            }
        }
        if (iM1461B == 0) {
            return "";
        }
        if (iM1461B <= 0) {
            throw InvalidProtocolBufferException.m1456e();
        }
        throw InvalidProtocolBufferException.m1458g();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: w */
    public final int mo1485w() throws InvalidProtocolBufferException {
        if (mo1467e()) {
            this.f3564h = 0;
            return 0;
        }
        int iM1461B = m1461B();
        this.f3564h = iM1461B;
        if ((iM1461B >>> 3) != 0) {
            return iM1461B;
        }
        throw InvalidProtocolBufferException.m1452a();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: x */
    public final int mo1486x() {
        return m1461B();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: y */
    public final long mo1487y() {
        return m1462C();
    }

    /* JADX INFO: renamed from: z */
    public final int m1488z() throws InvalidProtocolBufferException {
        int i = this.f3562f;
        if (this.f3560d - i < 4) {
            throw InvalidProtocolBufferException.m1458g();
        }
        byte[] bArr = this.f3559c;
        this.f3562f = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }
}
