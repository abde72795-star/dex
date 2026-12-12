package androidx.datastore.preferences.protobuf;

import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.guv;
import p000.hr4;
import p000.oht;
import p000.pb3;
import p000.rlc;
import p000.vk3;
import p000.vqo;
import p000.xht;
import p000.yk3;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0044c extends hr4 {

    /* JADX INFO: renamed from: d */
    public FileInputStream f3317d;

    /* JADX INFO: renamed from: e */
    public byte[] f3318e;

    /* JADX INFO: renamed from: f */
    public int f3319f;

    /* JADX INFO: renamed from: g */
    public int f3320g;

    /* JADX INFO: renamed from: h */
    public int f3321h;

    /* JADX INFO: renamed from: i */
    public int f3322i;

    /* JADX INFO: renamed from: j */
    public int f3323j;

    /* JADX INFO: renamed from: k */
    public int f3324k;

    /* JADX INFO: renamed from: z */
    public static boolean m1184z(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    /* JADX INFO: renamed from: A */
    public final byte[] m1185A(int i) throws IOException {
        byte[] bArrM1186B = m1186B(i);
        if (bArrM1186B != null) {
            return bArrM1186B;
        }
        int i2 = this.f3321h;
        int i3 = this.f3319f;
        int length = i3 - i2;
        this.f3323j += i3;
        this.f3321h = 0;
        this.f3319f = 0;
        ArrayList<byte[]> arrayListM1187C = m1187C(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f3318e, i2, bArr, 0, length);
        for (byte[] bArr2 : arrayListM1187C) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: B */
    public final byte[] m1186B(int i) throws IOException {
        FileInputStream fileInputStream = this.f3317d;
        if (i == 0) {
            return rlc.f78263a;
        }
        if (i < 0) {
            throw InvalidProtocolBufferException.m1149d();
        }
        int i2 = this.f3323j + this.f3321h;
        if (m1184z(i2, i, Integer.MAX_VALUE)) {
            throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        if (m1184z(i2, i, this.f3324k)) {
            int i3 = this.f3324k;
            if (i3 >= i2) {
                m1195K(i3 - i2);
            }
            throw InvalidProtocolBufferException.m1150e();
        }
        int i4 = this.f3319f - this.f3321h;
        int i5 = i - i4;
        if (i5 >= 4096) {
            try {
                if (i5 > fileInputStream.available()) {
                    return null;
                }
            } catch (InvalidProtocolBufferException e) {
                e.f3309c = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f3318e, this.f3321h, bArr, 0, i4);
        this.f3323j += this.f3319f;
        this.f3321h = 0;
        this.f3319f = 0;
        while (i4 < i) {
            try {
                int i6 = fileInputStream.read(bArr, i4, i - i4);
                if (i6 == -1) {
                    throw InvalidProtocolBufferException.m1150e();
                }
                this.f3323j += i6;
                i4 += i6;
            } catch (InvalidProtocolBufferException e2) {
                e2.f3309c = true;
                throw e2;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: C */
    public final ArrayList m1187C(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.f3317d.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        throw InvalidProtocolBufferException.m1150e();
                    }
                    this.f3323j += i3;
                    i2 += i3;
                } catch (InvalidProtocolBufferException e) {
                    e.f3309c = true;
                    throw e;
                }
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: D */
    public final int m1188D() throws InvalidProtocolBufferException {
        int i = this.f3321h;
        if (this.f3319f - i < 4) {
            m1194J(4);
            i = this.f3321h;
        }
        byte[] bArr = this.f3318e;
        this.f3321h = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    /* JADX INFO: renamed from: E */
    public final long m1189E() throws InvalidProtocolBufferException {
        int i = this.f3321h;
        if (this.f3319f - i < 8) {
            m1194J(8);
            i = this.f3321h;
        }
        byte[] bArr = this.f3318e;
        this.f3321h = i + 8;
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: F */
    public final int m1190F() {
        int i;
        int i2 = this.f3321h;
        int i3 = this.f3319f;
        if (i3 != i2) {
            byte[] bArr = this.f3318e;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f3321h = i4;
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
                this.f3321h = i5;
                return i;
            }
        }
        return (int) m1192H();
    }

    /* JADX INFO: renamed from: G */
    public final long m1191G() {
        long j;
        long j2;
        long j3;
        int i = this.f3321h;
        int i2 = this.f3319f;
        if (i2 != i) {
            byte[] bArr = this.f3318e;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f3321h = i3;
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
                this.f3321h = i4;
                return j;
            }
        }
        return m1192H();
    }

    /* JADX INFO: renamed from: H */
    public final long m1192H() throws InvalidProtocolBufferException {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.f3321h == this.f3319f) {
                m1194J(1);
            }
            byte[] bArr = this.f3318e;
            int i2 = this.f3321h;
            this.f3321h = i2 + 1;
            byte b = bArr[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & ByteCompanionObject.MIN_VALUE) == 0) {
                return j;
            }
        }
        throw InvalidProtocolBufferException.m1148c();
    }

    /* JADX INFO: renamed from: I */
    public final void m1193I() {
        int i = this.f3319f + this.f3320g;
        this.f3319f = i;
        int i2 = this.f3323j + i;
        int i3 = this.f3324k;
        if (i2 <= i3) {
            this.f3320g = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f3320g = i4;
        this.f3319f = i - i4;
    }

    /* JADX INFO: renamed from: J */
    public final void m1194J(int i) throws InvalidProtocolBufferException {
        if (m1196L(i)) {
            return;
        }
        if (i <= (Integer.MAX_VALUE - this.f3323j) - this.f3321h) {
            throw InvalidProtocolBufferException.m1150e();
        }
        throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
    }

    /* JADX INFO: renamed from: K */
    public final void m1195K(int i) throws InvalidProtocolBufferException {
        int i2 = this.f3319f;
        int i3 = this.f3321h;
        if (i <= i2 - i3 && i >= 0) {
            this.f3321h = i3 + i;
            return;
        }
        FileInputStream fileInputStream = this.f3317d;
        if (i < 0) {
            throw InvalidProtocolBufferException.m1149d();
        }
        int i4 = this.f3323j + i3;
        if (m1184z(i4, i, Integer.MAX_VALUE)) {
            throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        if (m1184z(i4, i, this.f3324k)) {
            int i5 = this.f3324k;
            if (i5 >= i4) {
                m1195K(i5 - i4);
            }
            throw InvalidProtocolBufferException.m1150e();
        }
        int i6 = this.f3323j;
        int i7 = this.f3321h;
        this.f3323j = i6 + i7;
        int i8 = this.f3319f - i7;
        this.f3319f = 0;
        this.f3321h = 0;
        while (i8 < i) {
            long j = i - i8;
            try {
                try {
                    long jSkip = fileInputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        throw new IllegalStateException(fileInputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i8 += (int) jSkip;
                    }
                } catch (InvalidProtocolBufferException e) {
                    e.f3309c = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.f3323j += i8;
                m1193I();
                throw th;
            }
        }
        this.f3323j += i8;
        m1193I();
        if (i8 >= i) {
            return;
        }
        int i9 = this.f3319f;
        int i10 = i9 - this.f3321h;
        this.f3321h = i9;
        m1194J(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.f3319f;
            if (i11 <= i12) {
                this.f3321h = i11;
                return;
            } else {
                i10 += i12;
                this.f3321h = i12;
                m1194J(1);
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final boolean m1196L(int i) throws IOException {
        FileInputStream fileInputStream = this.f3317d;
        byte[] bArr = this.f3318e;
        int i2 = this.f3321h;
        if (i2 + i <= this.f3319f) {
            guv.m21655B(vqo.m37480j(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            return false;
        }
        int i3 = this.f3323j + i2;
        if (!m1184z(i3, i, Integer.MAX_VALUE) && !m1184z(i3, i, this.f3324k)) {
            int i4 = this.f3321h;
            if (i4 > 0) {
                int i5 = this.f3319f;
                if (i5 > i4) {
                    System.arraycopy(bArr, i4, bArr, 0, i5 - i4);
                }
                this.f3323j += i4;
                this.f3319f -= i4;
                this.f3321h = 0;
            }
            int i6 = this.f3319f;
            try {
                int i7 = fileInputStream.read(bArr, i6, Math.min(bArr.length - i6, (Integer.MAX_VALUE - this.f3323j) - i6));
                if (i7 == 0 || i7 < -1 || i7 > bArr.length) {
                    pb3.m32926d(i7, fileInputStream.getClass());
                    return false;
                }
                if (i7 > 0) {
                    this.f3319f += i7;
                    m1193I();
                    if (this.f3319f >= i || m1196L(i)) {
                        return true;
                    }
                }
            } catch (InvalidProtocolBufferException e) {
                e.f3309c = true;
                throw e;
            }
        }
        return false;
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: a */
    public final void mo1159a(int i) throws InvalidProtocolBufferException {
        if (this.f3322i != i) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: b */
    public final int mo1160b() {
        return this.f3323j + this.f3321h;
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: c */
    public final boolean mo1161c() {
        return this.f3321h == this.f3319f && !m1196L(1);
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: d */
    public final void mo1162d(int i) {
        this.f3324k = i;
        m1193I();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: e */
    public final int mo1163e(int i) throws InvalidProtocolBufferException {
        if (i < 0) {
            throw InvalidProtocolBufferException.m1149d();
        }
        int i2 = this.f3323j + this.f3321h;
        if (i > Integer.MAX_VALUE - i2) {
            throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        if (m1184z(i2, i, this.f3324k)) {
            throw InvalidProtocolBufferException.m1150e();
        }
        int i3 = this.f3324k;
        this.f3324k = i2 + i;
        m1193I();
        return i3;
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: f */
    public final boolean mo1164f() {
        return m1191G() != 0;
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: g */
    public final yk3 mo1165g() throws IOException {
        byte[] bArr = this.f3318e;
        int iM1190F = m1190F();
        int i = this.f3319f;
        int i2 = this.f3321h;
        if (iM1190F <= i - i2 && iM1190F > 0) {
            yk3 yk3VarM37331b = vk3.m37331b(i2, bArr, iM1190F);
            this.f3321h += iM1190F;
            return yk3VarM37331b;
        }
        if (iM1190F == 0) {
            return vk3.f92034d;
        }
        if (iM1190F < 0) {
            throw InvalidProtocolBufferException.m1149d();
        }
        byte[] bArrM1186B = m1186B(iM1190F);
        if (bArrM1186B != null) {
            return vk3.m37331b(0, bArrM1186B, bArrM1186B.length);
        }
        int i3 = this.f3321h;
        int i4 = this.f3319f;
        int length = i4 - i3;
        this.f3323j += i4;
        this.f3321h = 0;
        this.f3319f = 0;
        ArrayList<byte[]> arrayListM1187C = m1187C(iM1190F - length);
        byte[] bArr2 = new byte[iM1190F];
        System.arraycopy(bArr, i3, bArr2, 0, length);
        for (byte[] bArr3 : arrayListM1187C) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        yk3 yk3Var = vk3.f92034d;
        try {
            return iM1190F == 0 ? vk3.f92034d : new yk3(bArr2);
        } catch (InvalidProtocolBufferException e) {
            guv.m21680w("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: h */
    public final double mo1166h() {
        return Double.longBitsToDouble(m1189E());
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: i */
    public final int mo1167i() {
        return m1190F();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: j */
    public final int mo1168j() {
        return m1188D();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: k */
    public final long mo1169k() {
        return m1189E();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: l */
    public final float mo1170l() {
        return Float.intBitsToFloat(m1188D());
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: m */
    public final int mo1171m() {
        return m1190F();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: n */
    public final long mo1172n() {
        return m1191G();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: o */
    public final int mo1173o() {
        return m1188D();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: p */
    public final long mo1174p() {
        return m1189E();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: q */
    public final int mo1175q() {
        int iM1190F = m1190F();
        return (-(iM1190F & 1)) ^ (iM1190F >>> 1);
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: r */
    public final long mo1176r() {
        long jM1191G = m1191G();
        return (-(jM1191G & 1)) ^ (jM1191G >>> 1);
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: s */
    public final String mo1177s() throws InvalidProtocolBufferException {
        byte[] bArr = this.f3318e;
        int iM1190F = m1190F();
        Charset charset = StandardCharsets.UTF_8;
        if (iM1190F > 0) {
            int i = this.f3319f;
            int i2 = this.f3321h;
            if (iM1190F <= i - i2) {
                String str = new String(bArr, i2, iM1190F, charset);
                this.f3321h += iM1190F;
                return str;
            }
        }
        if (iM1190F == 0) {
            return "";
        }
        if (iM1190F < 0) {
            throw InvalidProtocolBufferException.m1149d();
        }
        if (iM1190F > this.f3319f) {
            return new String(m1185A(iM1190F), charset);
        }
        m1194J(iM1190F);
        String str2 = new String(bArr, this.f3321h, iM1190F, charset);
        this.f3321h += iM1190F;
        return str2;
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: t */
    public final String mo1178t() throws IOException {
        byte[] bArrM1185A = this.f3318e;
        int iM1190F = m1190F();
        int i = this.f3321h;
        int i2 = this.f3319f;
        if (iM1190F <= i2 - i && iM1190F > 0) {
            this.f3321h = i + iM1190F;
        } else {
            if (iM1190F == 0) {
                return "";
            }
            if (iM1190F < 0) {
                throw InvalidProtocolBufferException.m1149d();
            }
            i = 0;
            if (iM1190F <= i2) {
                m1194J(iM1190F);
                this.f3321h = iM1190F;
            } else {
                bArrM1185A = m1185A(iM1190F);
            }
        }
        if (iM1190F != 0) {
            return xht.f97869a.mo31426a(i, bArrM1185A, iM1190F);
        }
        oht ohtVar = xht.f97869a;
        return "";
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: u */
    public final int mo1179u() throws InvalidProtocolBufferException {
        if (mo1161c()) {
            this.f3322i = 0;
            return 0;
        }
        int iM1190F = m1190F();
        this.f3322i = iM1190F;
        if ((iM1190F >>> 3) != 0) {
            return iM1190F;
        }
        throw new InvalidProtocolBufferException("Protocol message contained an invalid tag (zero).");
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: v */
    public final int mo1180v() {
        return m1190F();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: w */
    public final long mo1181w() {
        return m1191G();
    }

    @Override // p000.hr4
    /* JADX INFO: renamed from: x */
    public final boolean mo1182x(int i) throws InvalidProtocolBufferException {
        byte[] bArr = this.f3318e;
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            if (this.f3319f - this.f3321h >= 10) {
                while (i3 < 10) {
                    int i4 = this.f3321h;
                    this.f3321h = i4 + 1;
                    if (bArr[i4] < 0) {
                        i3++;
                    }
                }
                throw InvalidProtocolBufferException.m1148c();
            }
            while (i3 < 10) {
                if (this.f3321h == this.f3319f) {
                    m1194J(1);
                }
                int i5 = this.f3321h;
                this.f3321h = i5 + 1;
                if (bArr[i5] < 0) {
                    i3++;
                }
            }
            throw InvalidProtocolBufferException.m1148c();
            return true;
        }
        if (i2 == 1) {
            m1195K(8);
            return true;
        }
        if (i2 == 2) {
            m1195K(m1190F());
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
        m1195K(4);
        return true;
    }
}
