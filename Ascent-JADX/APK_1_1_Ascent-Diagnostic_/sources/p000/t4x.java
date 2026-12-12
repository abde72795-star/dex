package p000;

import com.google.android.gms.internal.measurement.zzaeh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class t4x {
    /* JADX INFO: renamed from: a */
    public static int m35776a(byte[] bArr, int i, p4x p4xVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m35777b(b, bArr, i2, p4xVar);
        }
        p4xVar.f71011a = b;
        return i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m35777b(int i, byte[] bArr, int i2, p4x p4xVar) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            p4xVar.f71011a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            p4xVar.f71011a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            p4xVar.f71011a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            p4xVar.f71011a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                p4xVar.f71011a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m35778c(byte[] bArr, int i, p4x p4xVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            p4xVar.f71012b = j;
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
        p4xVar.f71012b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: d */
    public static int m35779d(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    /* JADX INFO: renamed from: e */
    public static long m35780e(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: f */
    public static int m35781f(byte[] bArr, int i, p4x p4xVar) throws zzaeh {
        int iM35776a = m35776a(bArr, i, p4xVar);
        int i2 = p4xVar.f71011a;
        if (i2 < 0) {
            n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 == 0) {
            p4xVar.f71013c = "";
            return iM35776a;
        }
        p4xVar.f71013c = dix.m18314d(iM35776a, bArr, i2);
        return iM35776a + i2;
    }

    /* JADX INFO: renamed from: g */
    public static int m35782g(byte[] bArr, int i, p4x p4xVar) throws zzaeh {
        int iM35776a = m35776a(bArr, i, p4xVar);
        int i2 = p4xVar.f71011a;
        if (i2 < 0) {
            n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iM35776a) {
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            p4xVar.f71013c = q5x.f74255d;
            return iM35776a;
        }
        p4xVar.f71013c = q5x.m33741l(iM35776a, bArr, i2);
        return iM35776a + i2;
    }

    /* JADX INFO: renamed from: h */
    public static int m35783h(Object obj, gfx gfxVar, byte[] bArr, int i, int i2, p4x p4xVar) throws zzaeh {
        int iM35777b = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iM35777b = m35777b(i3, bArr, iM35777b, p4xVar);
            i3 = p4xVar.f71011a;
        }
        int i4 = iM35777b;
        if (i3 < 0 || i3 > i2 - i4) {
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = p4xVar.f71014d + 1;
        p4xVar.f71014d = i5;
        if (i5 >= 100) {
            n130.m30355h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i6 = i4 + i3;
        gfxVar.mo20413e(obj, bArr, i4, i6, p4xVar);
        p4xVar.f71014d--;
        p4xVar.f71013c = obj;
        return i6;
    }

    /* JADX INFO: renamed from: i */
    public static int m35784i(Object obj, gfx gfxVar, byte[] bArr, int i, int i2, int i3, p4x p4xVar) throws zzaeh {
        fex fexVar = (fex) gfxVar;
        int i4 = p4xVar.f71014d + 1;
        p4xVar.f71014d = i4;
        if (i4 >= 100) {
            n130.m30355h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int iM20426x = fexVar.m20426x(obj, bArr, i, i2, i3, p4xVar);
        p4xVar.f71014d--;
        p4xVar.f71013c = obj;
        return iM20426x;
    }

    /* JADX INFO: renamed from: j */
    public static int m35785j(int i, byte[] bArr, int i2, int i3, zax zaxVar, p4x p4xVar) {
        e9x e9xVar = (e9x) zaxVar;
        int iM35776a = m35776a(bArr, i2, p4xVar);
        e9xVar.m19127d(p4xVar.f71011a);
        while (iM35776a < i3) {
            int iM35776a2 = m35776a(bArr, iM35776a, p4xVar);
            if (i != p4xVar.f71011a) {
                break;
            }
            iM35776a = m35776a(bArr, iM35776a2, p4xVar);
            e9xVar.m19127d(p4xVar.f71011a);
        }
        return iM35776a;
    }

    /* JADX INFO: renamed from: k */
    public static int m35786k(byte[] bArr, int i, zax zaxVar, p4x p4xVar) throws zzaeh {
        e9x e9xVar = (e9x) zaxVar;
        int iM35776a = m35776a(bArr, i, p4xVar);
        int i2 = p4xVar.f71011a + iM35776a;
        while (iM35776a < i2) {
            iM35776a = m35776a(bArr, iM35776a, p4xVar);
            e9xVar.m19127d(p4xVar.f71011a);
        }
        if (iM35776a == i2) {
            return iM35776a;
        }
        n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* JADX INFO: renamed from: l */
    public static int m35787l(gfx gfxVar, int i, byte[] bArr, int i2, int i3, zax zaxVar, p4x p4xVar) throws zzaeh {
        b9x b9xVarZza = gfxVar.zza();
        gfx gfxVar2 = gfxVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        p4x p4xVar2 = p4xVar;
        int iM35783h = m35783h(b9xVarZza, gfxVar2, bArr2, i2, i4, p4xVar2);
        gfxVar2.mo20411c(b9xVarZza);
        p4xVar2.f71013c = b9xVarZza;
        zaxVar.add(b9xVarZza);
        while (iM35783h < i4) {
            p4x p4xVar3 = p4xVar2;
            int i5 = i4;
            int iM35776a = m35776a(bArr2, iM35783h, p4xVar3);
            if (i != p4xVar3.f71011a) {
                break;
            }
            byte[] bArr3 = bArr2;
            gfx gfxVar3 = gfxVar2;
            b9x b9xVarZza2 = gfxVar3.zza();
            iM35783h = m35783h(b9xVarZza2, gfxVar3, bArr3, iM35776a, i5, p4xVar3);
            gfxVar2 = gfxVar3;
            bArr2 = bArr3;
            i4 = i5;
            p4xVar2 = p4xVar3;
            gfxVar2.mo20411c(b9xVarZza2);
            p4xVar2.f71013c = b9xVarZza2;
            zaxVar.add(b9xVarZza2);
        }
        return iM35783h;
    }

    /* JADX INFO: renamed from: m */
    public static int m35788m(int i, byte[] bArr, int i2, int i3, zgx zgxVar, p4x p4xVar) throws zzaeh {
        if ((i >>> 3) == 0) {
            n130.m30355h("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM35778c = m35778c(bArr, i2, p4xVar);
            zgxVar.m46767d(i, Long.valueOf(p4xVar.f71012b));
            return iM35778c;
        }
        if (i4 == 1) {
            zgxVar.m46767d(i, Long.valueOf(m35780e(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM35776a = m35776a(bArr, i2, p4xVar);
            int i5 = p4xVar.f71011a;
            if (i5 < 0) {
                n130.m30355h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iM35776a) {
                n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                zgxVar.m46767d(i, q5x.f74255d);
            } else {
                zgxVar.m46767d(i, q5x.m33741l(iM35776a, bArr, i5));
            }
            return iM35776a + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                zgxVar.m46767d(i, Integer.valueOf(m35779d(i2, bArr)));
                return i2 + 4;
            }
            n130.m30355h("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        zgx zgxVarM46764a = zgx.m46764a();
        int i7 = p4xVar.f71014d + 1;
        p4xVar.f71014d = i7;
        if (i7 >= 100) {
            n130.m30355h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i8 = 0;
        while (i2 < i3) {
            int iM35776a2 = m35776a(bArr, i2, p4xVar);
            int i9 = p4xVar.f71011a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iM35776a2;
                break;
            }
            i2 = m35788m(i9, bArr, iM35776a2, i3, zgxVarM46764a, p4xVar);
            i8 = i9;
        }
        p4xVar.f71014d--;
        if (i2 > i3 || i8 != i6) {
            n130.m30355h("Failed to parse the message.");
            return 0;
        }
        zgxVar.m46767d(i, zgxVarM46764a);
        return i2;
    }

    /* JADX INFO: renamed from: n */
    public static int m35789n(int i, byte[] bArr, int i2, int i3, p4x p4xVar) throws zzaeh {
        if ((i >>> 3) == 0) {
            n130.m30355h("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return m35778c(bArr, i2, p4xVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return m35776a(bArr, i2, p4xVar) + p4xVar.f71011a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            n130.m30355h("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = m35776a(bArr, i2, p4xVar);
            i6 = p4xVar.f71011a;
            if (i6 == i5) {
                break;
            }
            i2 = m35789n(i6, bArr, i2, i3, p4xVar);
        }
        if (i2 <= i3 && i6 == i5) {
            return i2;
        }
        n130.m30355h("Failed to parse the message.");
        return 0;
    }
}
