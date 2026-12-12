package p000;

import com.google.android.gms.internal.ads.zzige;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ks40 {
    /* JADX INFO: renamed from: a */
    public static int m28398a(byte[] bArr, int i, js40 js40Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m28399b(b, bArr, i2, js40Var);
        }
        js40Var.f45892a = b;
        return i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m28399b(int i, byte[] bArr, int i2, js40 js40Var) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            js40Var.f45892a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            js40Var.f45892a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            js40Var.f45892a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            js40Var.f45892a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                js40Var.f45892a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m28400c(byte[] bArr, int i, js40 js40Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            js40Var.f45893b = j;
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
        js40Var.f45893b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: d */
    public static int m28401d(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    /* JADX INFO: renamed from: e */
    public static long m28402e(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: f */
    public static int m28403f(byte[] bArr, int i, js40 js40Var) throws zzige {
        int iM28398a = m28398a(bArr, i, js40Var);
        int i2 = js40Var.f45892a;
        if (i2 < 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 == 0) {
            js40Var.f45894c = "";
            return iM28398a;
        }
        js40Var.f45894c = rw40.m34816b(iM28398a, bArr, i2);
        return iM28398a + i2;
    }

    /* JADX INFO: renamed from: g */
    public static int m28404g(byte[] bArr, int i, js40 js40Var) throws zzige {
        int iM28398a = m28398a(bArr, i, js40Var);
        int i2 = js40Var.f45892a;
        if (i2 < 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iM28398a) {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            js40Var.f45894c = ys40.f118906d;
            return iM28398a;
        }
        js40Var.f45894c = ys40.m46191B(iM28398a, bArr, i2);
        return iM28398a + i2;
    }

    /* JADX INFO: renamed from: h */
    public static int m28405h(Object obj, uv40 uv40Var, byte[] bArr, int i, int i2, js40 js40Var) throws zzige {
        int iM28399b = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iM28399b = m28399b(i3, bArr, iM28399b, js40Var);
            i3 = js40Var.f45892a;
        }
        int i4 = iM28399b;
        if (i3 < 0 || i3 > i2 - i4) {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = js40Var.f45895d + 1;
        js40Var.f45895d = i5;
        m28412o(i5);
        int i6 = i4 + i3;
        uv40Var.mo17581g(obj, bArr, i4, i6, js40Var);
        js40Var.f45895d--;
        js40Var.f45894c = obj;
        return i6;
    }

    /* JADX INFO: renamed from: i */
    public static int m28406i(Object obj, uv40 uv40Var, byte[] bArr, int i, int i2, int i3, js40 js40Var) throws zzige {
        int i4 = js40Var.f45895d + 1;
        js40Var.f45895d = i4;
        m28412o(i4);
        int iM17592x = ((cv40) uv40Var).m17592x(obj, bArr, i, i2, i3, js40Var);
        js40Var.f45895d--;
        js40Var.f45894c = obj;
        return iM17592x;
    }

    /* JADX INFO: renamed from: j */
    public static int m28407j(int i, byte[] bArr, int i2, int i3, du40 du40Var, js40 js40Var) {
        xt40 xt40Var = (xt40) du40Var;
        int iM28398a = m28398a(bArr, i2, js40Var);
        xt40Var.m39213d(js40Var.f45892a);
        while (iM28398a < i3) {
            int iM28398a2 = m28398a(bArr, iM28398a, js40Var);
            if (i != js40Var.f45892a) {
                break;
            }
            iM28398a = m28398a(bArr, iM28398a2, js40Var);
            xt40Var.m39213d(js40Var.f45892a);
        }
        return iM28398a;
    }

    /* JADX INFO: renamed from: k */
    public static int m28408k(byte[] bArr, int i, du40 du40Var, js40 js40Var) throws zzige {
        xt40 xt40Var = (xt40) du40Var;
        int iM28398a = m28398a(bArr, i, js40Var);
        int i2 = js40Var.f45892a;
        if (i2 < 0) {
            n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iM28398a) {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i3 = i2 + iM28398a;
        while (iM28398a < i3) {
            iM28398a = m28398a(bArr, iM28398a, js40Var);
            xt40Var.m39213d(js40Var.f45892a);
        }
        if (iM28398a == i3) {
            return iM28398a;
        }
        n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* JADX INFO: renamed from: l */
    public static int m28409l(uv40 uv40Var, int i, byte[] bArr, int i2, int i3, du40 du40Var, js40 js40Var) throws zzige {
        wt40 wt40VarZza = uv40Var.zza();
        uv40 uv40Var2 = uv40Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        js40 js40Var2 = js40Var;
        int iM28405h = m28405h(wt40VarZza, uv40Var2, bArr2, i2, i4, js40Var2);
        uv40Var2.mo17577c(wt40VarZza);
        js40Var2.f45894c = wt40VarZza;
        du40Var.add(wt40VarZza);
        while (iM28405h < i4) {
            js40 js40Var3 = js40Var2;
            int i5 = i4;
            int iM28398a = m28398a(bArr2, iM28405h, js40Var3);
            if (i != js40Var3.f45892a) {
                break;
            }
            byte[] bArr3 = bArr2;
            uv40 uv40Var3 = uv40Var2;
            wt40 wt40VarZza2 = uv40Var3.zza();
            iM28405h = m28405h(wt40VarZza2, uv40Var3, bArr3, iM28398a, i5, js40Var3);
            uv40Var2 = uv40Var3;
            bArr2 = bArr3;
            i4 = i5;
            js40Var2 = js40Var3;
            uv40Var2.mo17577c(wt40VarZza2);
            js40Var2.f45894c = wt40VarZza2;
            du40Var.add(wt40VarZza2);
        }
        return iM28405h;
    }

    /* JADX INFO: renamed from: m */
    public static int m28410m(int i, byte[] bArr, int i2, int i3, iw40 iw40Var, js40 js40Var) throws zzige {
        if ((i >>> 3) == 0) {
            n130.m30354g("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM28400c = m28400c(bArr, i2, js40Var);
            iw40Var.m25789d(i, Long.valueOf(js40Var.f45893b));
            return iM28400c;
        }
        if (i4 == 1) {
            iw40Var.m25789d(i, Long.valueOf(m28402e(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM28398a = m28398a(bArr, i2, js40Var);
            int i5 = js40Var.f45892a;
            if (i5 < 0) {
                n130.m30354g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iM28398a) {
                n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                iw40Var.m25789d(i, ys40.f118906d);
            } else {
                iw40Var.m25789d(i, ys40.m46191B(iM28398a, bArr, i5));
            }
            return iM28398a + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                iw40Var.m25789d(i, Integer.valueOf(m28401d(i2, bArr)));
                return i2 + 4;
            }
            n130.m30354g("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        iw40 iw40VarM25786a = iw40.m25786a();
        int i7 = js40Var.f45895d + 1;
        js40Var.f45895d = i7;
        m28412o(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iM28398a2 = m28398a(bArr, i2, js40Var);
            int i9 = js40Var.f45892a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iM28398a2;
                break;
            }
            i2 = m28410m(i9, bArr, iM28398a2, i3, iw40VarM25786a, js40Var);
            i8 = i9;
        }
        js40Var.f45895d--;
        if (i2 > i3 || i8 != i6) {
            n130.m30354g("Failed to parse the message.");
            return 0;
        }
        iw40Var.m25789d(i, iw40VarM25786a);
        return i2;
    }

    /* JADX INFO: renamed from: n */
    public static int m28411n(int i, byte[] bArr, int i2, int i3, js40 js40Var) throws zzige {
        if ((i >>> 3) == 0) {
            n130.m30354g("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return m28400c(bArr, i2, js40Var);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return m28398a(bArr, i2, js40Var) + js40Var.f45892a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            n130.m30354g("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = js40Var.f45895d + 1;
        js40Var.f45895d = i6;
        m28412o(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = m28398a(bArr, i2, js40Var);
            i7 = js40Var.f45892a;
            if (i7 == i5) {
                break;
            }
            i2 = m28411n(i7, bArr, i2, i3, js40Var);
        }
        js40Var.f45895d--;
        if (i2 <= i3 && i7 == i5) {
            return i2;
        }
        n130.m30354g("Failed to parse the message.");
        return 0;
    }

    /* JADX INFO: renamed from: o */
    public static void m28412o(int i) throws zzige {
        if (i < 100) {
            return;
        }
        n130.m30354g("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }
}
