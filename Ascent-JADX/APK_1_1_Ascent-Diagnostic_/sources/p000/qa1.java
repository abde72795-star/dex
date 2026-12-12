package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;
import androidx.glance.appwidget.protobuf.C0092g;
import androidx.glance.appwidget.protobuf.C0096k;
import androidx.glance.appwidget.protobuf.InvalidProtocolBufferException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qa1 {
    /* JADX INFO: renamed from: a */
    public static int m33828a(byte[] bArr, int i, pa1 pa1Var) {
        int iM33834g = m33834g(bArr, i, pa1Var);
        int i2 = pa1Var.f71729a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.m1456e();
        }
        if (i2 > bArr.length - iM33834g) {
            throw InvalidProtocolBufferException.m1458g();
        }
        if (i2 == 0) {
            pa1Var.f71731c = al3.f2649d;
            return iM33834g;
        }
        pa1Var.f71731c = al3.m847c(iM33834g, bArr, i2);
        return iM33834g + i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m33829b(int i, byte[] bArr) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: c */
    public static long m33830c(int i, byte[] bArr) {
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: d */
    public static int m33831d(tnm tnmVar, int i, byte[] bArr, int i2, int i3, olc olcVar, pa1 pa1Var) {
        AbstractC0090e abstractC0090eMo1562d = tnmVar.mo1562d();
        tnm tnmVar2 = tnmVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        pa1 pa1Var2 = pa1Var;
        int iM33838k = m33838k(abstractC0090eMo1562d, tnmVar2, bArr2, i2, i4, pa1Var2);
        tnmVar2.mo1561c(abstractC0090eMo1562d);
        pa1Var2.f71731c = abstractC0090eMo1562d;
        olcVar.add(abstractC0090eMo1562d);
        while (iM33838k < i4) {
            pa1 pa1Var3 = pa1Var2;
            int i5 = i4;
            int iM33834g = m33834g(bArr2, iM33838k, pa1Var3);
            if (i != pa1Var3.f71729a) {
                break;
            }
            byte[] bArr3 = bArr2;
            tnm tnmVar3 = tnmVar2;
            AbstractC0090e abstractC0090eMo1562d2 = tnmVar3.mo1562d();
            iM33838k = m33838k(abstractC0090eMo1562d2, tnmVar3, bArr3, iM33834g, i5, pa1Var3);
            tnmVar2 = tnmVar3;
            bArr2 = bArr3;
            i4 = i5;
            pa1Var2 = pa1Var3;
            tnmVar2.mo1561c(abstractC0090eMo1562d2);
            pa1Var2.f71731c = abstractC0090eMo1562d2;
            olcVar.add(abstractC0090eMo1562d2);
        }
        return iM33838k;
    }

    /* JADX INFO: renamed from: e */
    public static int m33832e(int i, byte[] bArr, int i2, int i3, C0096k c0096k, pa1 pa1Var) {
        if ((i >>> 3) == 0) {
            throw InvalidProtocolBufferException.m1452a();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM33836i = m33836i(bArr, i2, pa1Var);
            c0096k.m1613d(i, Long.valueOf(pa1Var.f71730b));
            return iM33836i;
        }
        if (i4 == 1) {
            c0096k.m1613d(i, Long.valueOf(m33830c(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM33834g = m33834g(bArr, i2, pa1Var);
            int i5 = pa1Var.f71729a;
            if (i5 < 0) {
                throw InvalidProtocolBufferException.m1456e();
            }
            if (i5 > bArr.length - iM33834g) {
                throw InvalidProtocolBufferException.m1458g();
            }
            if (i5 == 0) {
                c0096k.m1613d(i, al3.f2649d);
            } else {
                c0096k.m1613d(i, al3.m847c(iM33834g, bArr, i5));
            }
            return iM33834g + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw InvalidProtocolBufferException.m1452a();
            }
            c0096k.m1613d(i, Integer.valueOf(m33829b(i2, bArr)));
            return i2 + 4;
        }
        C0096k c0096kM1610c = C0096k.m1610c();
        int i6 = (i & (-8)) | 4;
        int i7 = pa1Var.f71732d + 1;
        pa1Var.f71732d = i7;
        if (i7 >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i8 = 0;
        while (i2 < i3) {
            int iM33834g2 = m33834g(bArr, i2, pa1Var);
            i8 = pa1Var.f71729a;
            if (i8 == i6) {
                i2 = iM33834g2;
                break;
            }
            i2 = m33832e(i8, bArr, iM33834g2, i3, c0096kM1610c, pa1Var);
        }
        pa1Var.f71732d--;
        if (i2 > i3 || i8 != i6) {
            throw InvalidProtocolBufferException.m1457f();
        }
        c0096k.m1613d(i, c0096kM1610c);
        return i2;
    }

    /* JADX INFO: renamed from: f */
    public static int m33833f(int i, byte[] bArr, int i2, pa1 pa1Var) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            pa1Var.f71729a = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            pa1Var.f71729a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            pa1Var.f71729a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            pa1Var.f71729a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                pa1Var.f71729a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: g */
    public static int m33834g(byte[] bArr, int i, pa1 pa1Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m33833f(b, bArr, i2, pa1Var);
        }
        pa1Var.f71729a = b;
        return i2;
    }

    /* JADX INFO: renamed from: h */
    public static int m33835h(int i, byte[] bArr, int i2, int i3, olc olcVar, pa1 pa1Var) {
        khc khcVar = (khc) olcVar;
        int iM33834g = m33834g(bArr, i2, pa1Var);
        khcVar.addInt(pa1Var.f71729a);
        while (iM33834g < i3) {
            int iM33834g2 = m33834g(bArr, iM33834g, pa1Var);
            if (i != pa1Var.f71729a) {
                break;
            }
            iM33834g = m33834g(bArr, iM33834g2, pa1Var);
            khcVar.addInt(pa1Var.f71729a);
        }
        return iM33834g;
    }

    /* JADX INFO: renamed from: i */
    public static int m33836i(byte[] bArr, int i, pa1 pa1Var) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            pa1Var.f71730b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        pa1Var.f71730b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: j */
    public static int m33837j(Object obj, tnm tnmVar, byte[] bArr, int i, int i2, int i3, pa1 pa1Var) {
        C0092g c0092g = (C0092g) tnmVar;
        int i4 = pa1Var.f71732d + 1;
        pa1Var.f71732d = i4;
        if (i4 >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iM1548D = c0092g.m1548D(obj, bArr, i, i2, i3, pa1Var);
        pa1Var.f71732d--;
        pa1Var.f71731c = obj;
        return iM1548D;
    }

    /* JADX INFO: renamed from: k */
    public static int m33838k(Object obj, tnm tnmVar, byte[] bArr, int i, int i2, pa1 pa1Var) {
        int iM33833f = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iM33833f = m33833f(i3, bArr, iM33833f, pa1Var);
            i3 = pa1Var.f71729a;
        }
        int i4 = iM33833f;
        if (i3 < 0 || i3 > i2 - i4) {
            throw InvalidProtocolBufferException.m1458g();
        }
        int i5 = pa1Var.f71732d + 1;
        pa1Var.f71732d = i5;
        if (i5 >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i6 = i4 + i3;
        tnmVar.mo1564f(obj, bArr, i4, i6, pa1Var);
        pa1Var.f71732d--;
        pa1Var.f71731c = obj;
        return i6;
    }
}
