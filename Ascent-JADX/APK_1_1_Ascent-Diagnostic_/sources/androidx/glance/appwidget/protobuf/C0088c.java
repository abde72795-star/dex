package androidx.glance.appwidget.protobuf;

import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.al3;
import p000.gr4;
import p000.guv;
import p000.pb3;
import p000.qlc;
import p000.vht;
import p000.vqo;
import p000.wk3;

/* JADX INFO: renamed from: androidx.glance.appwidget.protobuf.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0088c extends gr4 {

    /* JADX INFO: renamed from: c */
    public FileInputStream f3566c;

    /* JADX INFO: renamed from: d */
    public byte[] f3567d;

    /* JADX INFO: renamed from: e */
    public int f3568e;

    /* JADX INFO: renamed from: f */
    public int f3569f;

    /* JADX INFO: renamed from: g */
    public int f3570g;

    /* JADX INFO: renamed from: h */
    public int f3571h;

    /* JADX INFO: renamed from: i */
    public int f3572i;

    /* JADX INFO: renamed from: j */
    public int f3573j;

    /* JADX INFO: renamed from: A */
    public final byte[] m1489A(int i) throws IOException {
        FileInputStream fileInputStream = this.f3566c;
        if (i == 0) {
            return qlc.f75374b;
        }
        if (i < 0) {
            throw InvalidProtocolBufferException.m1456e();
        }
        int i2 = this.f3572i;
        int i3 = this.f3570g;
        int i4 = i2 + i3 + i;
        if (i4 - Integer.MAX_VALUE > 0) {
            throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i5 = this.f3573j;
        if (i4 > i5) {
            m1498J((i5 - i2) - i3);
            throw InvalidProtocolBufferException.m1458g();
        }
        int i6 = this.f3568e - i3;
        int i7 = i - i6;
        if (i7 >= 4096) {
            try {
                if (i7 > fileInputStream.available()) {
                    return null;
                }
            } catch (InvalidProtocolBufferException e) {
                e.f3558c = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f3567d, this.f3570g, bArr, 0, i6);
        this.f3572i += this.f3568e;
        this.f3570g = 0;
        this.f3568e = 0;
        while (i6 < i) {
            try {
                int i8 = fileInputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    throw InvalidProtocolBufferException.m1458g();
                }
                this.f3572i += i8;
                i6 += i8;
            } catch (InvalidProtocolBufferException e2) {
                e2.f3558c = true;
                throw e2;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: B */
    public final ArrayList m1490B(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                int i3 = this.f3566c.read(bArr, i2, iMin - i2);
                if (i3 == -1) {
                    throw InvalidProtocolBufferException.m1458g();
                }
                this.f3572i += i3;
                i2 += i3;
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: C */
    public final int m1491C() throws InvalidProtocolBufferException {
        int i = this.f3570g;
        if (this.f3568e - i < 4) {
            m1497I(4);
            i = this.f3570g;
        }
        byte[] bArr = this.f3567d;
        this.f3570g = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* JADX INFO: renamed from: D */
    public final long m1492D() throws InvalidProtocolBufferException {
        int i = this.f3570g;
        if (this.f3568e - i < 8) {
            m1497I(8);
            i = this.f3570g;
        }
        byte[] bArr = this.f3567d;
        this.f3570g = i + 8;
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: E */
    public final int m1493E() {
        int i;
        int i2 = this.f3570g;
        int i3 = this.f3568e;
        if (i3 != i2) {
            byte[] bArr = this.f3567d;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f3570g = i4;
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
                this.f3570g = i5;
                return i;
            }
        }
        return (int) m1495G();
    }

    /* JADX INFO: renamed from: F */
    public final long m1494F() {
        long j;
        long j2;
        long j3;
        int i = this.f3570g;
        int i2 = this.f3568e;
        if (i2 != i) {
            byte[] bArr = this.f3567d;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f3570g = i3;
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
                this.f3570g = i4;
                return j;
            }
        }
        return m1495G();
    }

    /* JADX INFO: renamed from: G */
    public final long m1495G() throws InvalidProtocolBufferException {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.f3570g == this.f3568e) {
                m1497I(1);
            }
            byte[] bArr = this.f3567d;
            int i2 = this.f3570g;
            this.f3570g = i2 + 1;
            byte b = bArr[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & ByteCompanionObject.MIN_VALUE) == 0) {
                return j;
            }
        }
        throw InvalidProtocolBufferException.m1455d();
    }

    /* JADX INFO: renamed from: H */
    public final void m1496H() {
        int i = this.f3568e + this.f3569f;
        this.f3568e = i;
        int i2 = this.f3572i + i;
        int i3 = this.f3573j;
        if (i2 <= i3) {
            this.f3569f = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f3569f = i4;
        this.f3568e = i - i4;
    }

    /* JADX INFO: renamed from: I */
    public final void m1497I(int i) throws InvalidProtocolBufferException {
        if (m1499K(i)) {
            return;
        }
        if (i <= (Integer.MAX_VALUE - this.f3572i) - this.f3570g) {
            throw InvalidProtocolBufferException.m1458g();
        }
        throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    /* JADX INFO: renamed from: J */
    public final void m1498J(int i) throws InvalidProtocolBufferException {
        int i2 = this.f3568e;
        int i3 = this.f3570g;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.f3570g = i3 + i;
            return;
        }
        FileInputStream fileInputStream = this.f3566c;
        if (i < 0) {
            throw InvalidProtocolBufferException.m1456e();
        }
        int i5 = this.f3572i;
        int i6 = i5 + i3;
        int i7 = i6 + i;
        int i8 = this.f3573j;
        if (i7 > i8) {
            m1498J((i8 - i5) - i3);
            throw InvalidProtocolBufferException.m1458g();
        }
        this.f3572i = i6;
        this.f3568e = 0;
        this.f3570g = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long jSkip = fileInputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        throw new IllegalStateException(fileInputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i4 += (int) jSkip;
                    }
                } catch (InvalidProtocolBufferException e) {
                    e.f3558c = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.f3572i += i4;
                m1496H();
                throw th;
            }
        }
        this.f3572i += i4;
        m1496H();
        if (i4 >= i) {
            return;
        }
        int i9 = this.f3568e;
        int i10 = i9 - this.f3570g;
        this.f3570g = i9;
        m1497I(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.f3568e;
            if (i11 <= i12) {
                this.f3570g = i11;
                return;
            } else {
                i10 += i12;
                this.f3570g = i12;
                m1497I(1);
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final boolean m1499K(int i) throws IOException {
        FileInputStream fileInputStream = this.f3566c;
        byte[] bArr = this.f3567d;
        int i2 = this.f3570g;
        int i3 = i2 + i;
        int i4 = this.f3568e;
        if (i3 <= i4) {
            guv.m21655B(vqo.m37480j(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.f3572i;
        if (i <= (Integer.MAX_VALUE - i5) - i2 && i5 + i2 + i <= this.f3573j) {
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                i5 = this.f3572i + i2;
                this.f3572i = i5;
                i4 = this.f3568e - i2;
                this.f3568e = i4;
                this.f3570g = 0;
            }
            try {
                int i6 = fileInputStream.read(bArr, i4, Math.min(bArr.length - i4, (Integer.MAX_VALUE - i5) - i4));
                if (i6 == 0 || i6 < -1 || i6 > bArr.length) {
                    pb3.m32926d(i6, fileInputStream.getClass());
                    return false;
                }
                if (i6 > 0) {
                    this.f3568e += i6;
                    m1496H();
                    if (this.f3568e >= i) {
                        return true;
                    }
                    return m1499K(i);
                }
            } catch (InvalidProtocolBufferException e) {
                e.f3558c = true;
                throw e;
            }
        }
        return false;
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: a */
    public final void mo1465a(int i) throws InvalidProtocolBufferException {
        if (this.f3571h != i) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: d */
    public final int mo1466d() {
        return this.f3572i + this.f3570g;
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: e */
    public final boolean mo1467e() {
        return this.f3570g == this.f3568e && !m1499K(1);
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: f */
    public final void mo1468f(int i) {
        this.f3573j = i;
        m1496H();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: g */
    public final int mo1469g(int i) throws InvalidProtocolBufferException {
        if (i < 0) {
            throw InvalidProtocolBufferException.m1456e();
        }
        int i2 = this.f3572i + this.f3570g + i;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.m1457f();
        }
        int i3 = this.f3573j;
        if (i2 > i3) {
            throw InvalidProtocolBufferException.m1458g();
        }
        this.f3573j = i2;
        m1496H();
        return i3;
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: h */
    public final boolean mo1470h() {
        return m1494F() != 0;
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: i */
    public final wk3 mo1471i() throws IOException {
        byte[] bArr = this.f3567d;
        int iM1493E = m1493E();
        int i = this.f3568e;
        int i2 = this.f3570g;
        if (iM1493E <= i - i2 && iM1493E > 0) {
            wk3 wk3VarM847c = al3.m847c(i2, bArr, iM1493E);
            this.f3570g += iM1493E;
            return wk3VarM847c;
        }
        if (iM1493E == 0) {
            return al3.f2649d;
        }
        if (iM1493E < 0) {
            throw InvalidProtocolBufferException.m1456e();
        }
        byte[] bArrM1489A = m1489A(iM1493E);
        if (bArrM1489A != null) {
            return al3.m847c(0, bArrM1489A, bArrM1489A.length);
        }
        int i3 = this.f3570g;
        int i4 = this.f3568e;
        int length = i4 - i3;
        this.f3572i += i4;
        this.f3570g = 0;
        this.f3568e = 0;
        ArrayList<byte[]> arrayListM1490B = m1490B(iM1493E - length);
        byte[] bArr2 = new byte[iM1493E];
        System.arraycopy(bArr, i3, bArr2, 0, length);
        for (byte[] bArr3 : arrayListM1490B) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        wk3 wk3Var = al3.f2649d;
        return new wk3(bArr2);
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: j */
    public final double mo1472j() {
        return Double.longBitsToDouble(m1492D());
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: k */
    public final int mo1473k() {
        return m1493E();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: l */
    public final int mo1474l() {
        return m1491C();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: m */
    public final long mo1475m() {
        return m1492D();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: n */
    public final float mo1476n() {
        return Float.intBitsToFloat(m1491C());
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: o */
    public final int mo1477o() {
        return m1493E();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: p */
    public final long mo1478p() {
        return m1494F();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: q */
    public final int mo1479q() {
        return m1491C();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: r */
    public final long mo1480r() {
        return m1492D();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: s */
    public final int mo1481s() {
        return gr4.m21591b(m1493E());
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: t */
    public final long mo1482t() {
        return gr4.m21592c(m1494F());
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: u */
    public final String mo1483u() throws InvalidProtocolBufferException {
        byte[] bArr = this.f3567d;
        int iM1493E = m1493E();
        if (iM1493E > 0) {
            int i = this.f3568e;
            int i2 = this.f3570g;
            if (iM1493E <= i - i2) {
                String str = new String(bArr, i2, iM1493E, qlc.f75373a);
                this.f3570g += iM1493E;
                return str;
            }
        }
        if (iM1493E == 0) {
            return "";
        }
        if (iM1493E < 0) {
            throw InvalidProtocolBufferException.m1456e();
        }
        if (iM1493E > this.f3568e) {
            return new String(m1500z(iM1493E), qlc.f75373a);
        }
        m1497I(iM1493E);
        String str2 = new String(bArr, this.f3570g, iM1493E, qlc.f75373a);
        this.f3570g += iM1493E;
        return str2;
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: v */
    public final String mo1484v() throws IOException {
        byte[] bArrM1500z = this.f3567d;
        int iM1493E = m1493E();
        int i = this.f3570g;
        int i2 = this.f3568e;
        if (iM1493E <= i2 - i && iM1493E > 0) {
            this.f3570g = i + iM1493E;
        } else {
            if (iM1493E == 0) {
                return "";
            }
            if (iM1493E < 0) {
                throw InvalidProtocolBufferException.m1456e();
            }
            i = 0;
            if (iM1493E <= i2) {
                m1497I(iM1493E);
                this.f3570g = iM1493E;
            } else {
                bArrM1500z = m1500z(iM1493E);
            }
        }
        return vht.f91848a.mo31426a(i, bArrM1500z, iM1493E);
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: w */
    public final int mo1485w() throws InvalidProtocolBufferException {
        if (mo1467e()) {
            this.f3571h = 0;
            return 0;
        }
        int iM1493E = m1493E();
        this.f3571h = iM1493E;
        if ((iM1493E >>> 3) != 0) {
            return iM1493E;
        }
        throw InvalidProtocolBufferException.m1452a();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: x */
    public final int mo1486x() {
        return m1493E();
    }

    @Override // p000.gr4
    /* JADX INFO: renamed from: y */
    public final long mo1487y() {
        return m1494F();
    }

    /* JADX INFO: renamed from: z */
    public final byte[] m1500z(int i) throws IOException {
        byte[] bArrM1489A = m1489A(i);
        if (bArrM1489A != null) {
            return bArrM1489A;
        }
        int i2 = this.f3570g;
        int i3 = this.f3568e;
        int length = i3 - i2;
        this.f3572i += i3;
        this.f3570g = 0;
        this.f3568e = 0;
        ArrayList<byte[]> arrayListM1490B = m1490B(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f3567d, i2, bArr, 0, length);
        for (byte[] bArr2 : arrayListM1490B) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }
}
