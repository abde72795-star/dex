package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class llg {

    /* JADX INFO: renamed from: a */
    public static final byte[] f58074a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    public static final float[] f58075b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* JADX INFO: renamed from: c */
    public static final Object f58076c = new Object();

    /* JADX INFO: renamed from: d */
    public static int[] f58077d = new int[10];

    /* JADX INFO: renamed from: a */
    public static void m29074a(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    /* JADX INFO: renamed from: b */
    public static int m29075b(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        pb1.m32916d(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            m29074a(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            m29074a(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            m29074a(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b = bArr[i5];
            if ((b & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b == 1) {
                    m29074a(zArr);
                    return i6;
                }
                i5 -= 2;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    /* JADX INFO: renamed from: c */
    public static ilg m29076c(int i, byte[] bArr, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int iM26641c;
        ypi ypiVar = new ypi(bArr, i + 2, i2);
        int i8 = 4;
        ypiVar.m46152j(4);
        int iM46147e = ypiVar.m46147e(3);
        ypiVar.m46151i();
        int iM46147e2 = ypiVar.m46147e(2);
        boolean zM46146d = ypiVar.m46146d();
        int iM46147e3 = ypiVar.m46147e(5);
        int i9 = 0;
        for (int i10 = 0; i10 < 32; i10++) {
            if (ypiVar.m46146d()) {
                i9 |= 1 << i10;
            }
        }
        int i11 = 6;
        int[] iArr = new int[6];
        for (int i12 = 0; i12 < 6; i12++) {
            iArr[i12] = ypiVar.m46147e(8);
        }
        int iM46147e4 = ypiVar.m46147e(8);
        int i13 = 0;
        for (int i14 = 0; i14 < iM46147e; i14++) {
            if (ypiVar.m46146d()) {
                i13 += 89;
            }
            if (ypiVar.m46146d()) {
                i13 += 8;
            }
        }
        ypiVar.m46152j(i13);
        if (iM46147e > 0) {
            ypiVar.m46152j((8 - iM46147e) * 2);
        }
        ypiVar.m46148f();
        int iM46148f = ypiVar.m46148f();
        if (iM46148f == 3) {
            ypiVar.m46151i();
        }
        int iM46148f2 = ypiVar.m46148f();
        int iM46148f3 = ypiVar.m46148f();
        if (ypiVar.m46146d()) {
            int iM46148f4 = ypiVar.m46148f();
            int iM46148f5 = ypiVar.m46148f();
            int iM46148f6 = ypiVar.m46148f();
            int iM46148f7 = ypiVar.m46148f();
            iM46148f2 -= (iM46148f4 + iM46148f5) * ((iM46148f == 1 || iM46148f == 2) ? 2 : 1);
            iM46148f3 -= (iM46148f6 + iM46148f7) * (iM46148f == 1 ? 2 : 1);
        }
        int iM46148f8 = ypiVar.m46148f();
        int iM46148f9 = ypiVar.m46148f();
        int iM46148f10 = ypiVar.m46148f();
        for (int i15 = ypiVar.m46146d() ? 0 : iM46147e; i15 <= iM46147e; i15++) {
            ypiVar.m46148f();
            ypiVar.m46148f();
            ypiVar.m46148f();
        }
        ypiVar.m46148f();
        ypiVar.m46148f();
        ypiVar.m46148f();
        ypiVar.m46148f();
        ypiVar.m46148f();
        ypiVar.m46148f();
        if (ypiVar.m46146d() && ypiVar.m46146d()) {
            int i16 = 0;
            while (i16 < i8) {
                int i17 = 0;
                while (i17 < i11) {
                    if (ypiVar.m46146d()) {
                        int iMin = Math.min(64, 1 << ((i16 << 1) + 4));
                        if (i16 > 1) {
                            ypiVar.m46149g();
                        }
                        for (int i18 = 0; i18 < iMin; i18++) {
                            ypiVar.m46149g();
                        }
                    } else {
                        ypiVar.m46148f();
                    }
                    i17 += i16 == 3 ? 3 : 1;
                    i11 = 6;
                }
                i16++;
                i8 = 4;
                i11 = 6;
            }
        }
        ypiVar.m46152j(2);
        if (ypiVar.m46146d()) {
            ypiVar.m46152j(8);
            ypiVar.m46148f();
            ypiVar.m46148f();
            ypiVar.m46151i();
        }
        int i19 = 0;
        int[] iArrCopyOf = new int[0];
        int[] iArrCopyOf2 = new int[0];
        int iM26640b = -1;
        int i20 = -1;
        int i21 = -1;
        for (int iM46148f11 = ypiVar.m46148f(); i19 < iM46148f11; iM46148f11 = iM46148f11) {
            if (i19 == 0 || !ypiVar.m46146d()) {
                int iM46148f12 = ypiVar.m46148f();
                int iM46148f13 = ypiVar.m46148f();
                int[] iArr2 = new int[iM46148f12];
                int i22 = 0;
                while (i22 < iM46148f12) {
                    iArr2[i22] = (i22 > 0 ? iArr2[i22 - 1] : 0) - (ypiVar.m46148f() + 1);
                    ypiVar.m46151i();
                    i22++;
                }
                int[] iArr3 = new int[iM46148f13];
                int i23 = 0;
                while (i23 < iM46148f13) {
                    iArr3[i23] = ypiVar.m46148f() + 1 + (i23 > 0 ? iArr3[i23 - 1] : 0);
                    ypiVar.m46151i();
                    i23++;
                }
                i21 = iM46148f12;
                iArrCopyOf2 = iArr3;
                iArrCopyOf = iArr2;
                i20 = iM46148f13;
            } else {
                int i24 = i21 + i20;
                int iM46148f14 = (1 - ((ypiVar.m46146d() ? 1 : 0) * 2)) * (ypiVar.m46148f() + 1);
                int i25 = i24 + 1;
                int[] iArr4 = iArrCopyOf;
                boolean[] zArr = new boolean[i25];
                for (int i26 = 0; i26 <= i24; i26++) {
                    if (ypiVar.m46146d()) {
                        zArr[i26] = true;
                    } else {
                        zArr[i26] = ypiVar.m46146d();
                    }
                }
                int[] iArr5 = new int[i25];
                int[] iArr6 = new int[i25];
                int i27 = 0;
                for (int i28 = i20 - 1; i28 >= 0; i28--) {
                    int i29 = iArrCopyOf2[i28] + iM46148f14;
                    if (i29 < 0 && zArr[i21 + i28]) {
                        iArr5[i27] = i29;
                        i27++;
                    }
                }
                if (iM46148f14 < 0 && zArr[i24]) {
                    iArr5[i27] = iM46148f14;
                    i27++;
                }
                int i30 = i27;
                int[] iArr7 = iArrCopyOf2;
                for (int i31 = 0; i31 < i21; i31++) {
                    int i32 = iArr4[i31] + iM46148f14;
                    if (i32 < 0 && zArr[i31]) {
                        iArr5[i30] = i32;
                        i30++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr5, i30);
                int i33 = 0;
                for (int i34 = i21 - 1; i34 >= 0; i34--) {
                    int i35 = iArr4[i34] + iM46148f14;
                    if (i35 > 0 && zArr[i34]) {
                        iArr6[i33] = i35;
                        i33++;
                    }
                }
                if (iM46148f14 > 0 && zArr[i24]) {
                    iArr6[i33] = iM46148f14;
                    i33++;
                }
                int i36 = i30;
                int i37 = i33;
                for (int i38 = 0; i38 < i20; i38++) {
                    int i39 = iArr7[i38] + iM46148f14;
                    if (i39 > 0 && zArr[i21 + i38]) {
                        iArr6[i37] = i39;
                        i37++;
                    }
                }
                i20 = i37;
                i21 = i36;
                iArrCopyOf2 = Arrays.copyOf(iArr6, i37);
            }
            i19++;
        }
        if (ypiVar.m46146d()) {
            int iM46148f15 = ypiVar.m46148f();
            for (int i40 = 0; i40 < iM46148f15; i40++) {
                ypiVar.m46152j(iM46148f10 + 5);
            }
        }
        ypiVar.m46152j(2);
        float f = 1.0f;
        if (ypiVar.m46146d()) {
            if (ypiVar.m46146d()) {
                int iM46147e5 = ypiVar.m46147e(8);
                if (iM46147e5 == 255) {
                    int iM46147e6 = ypiVar.m46147e(16);
                    int iM46147e7 = ypiVar.m46147e(16);
                    if (iM46147e6 != 0 && iM46147e7 != 0) {
                        f = iM46147e6 / iM46147e7;
                    }
                } else if (iM46147e5 < 17) {
                    f = f58075b[iM46147e5];
                } else {
                    u3a.m36361x(iM46147e5, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                }
            }
            if (ypiVar.m46146d()) {
                ypiVar.m46151i();
            }
            if (ypiVar.m46146d()) {
                ypiVar.m46152j(3);
                i7 = ypiVar.m46146d() ? 1 : 2;
                if (ypiVar.m46146d()) {
                    int iM46147e8 = ypiVar.m46147e(8);
                    int iM46147e9 = ypiVar.m46147e(8);
                    ypiVar.m46152j(8);
                    iM26640b = jt4.m26640b(iM46147e8);
                    iM26641c = jt4.m26641c(iM46147e9);
                } else {
                    iM26641c = -1;
                }
            } else {
                i7 = -1;
                iM26641c = -1;
            }
            if (ypiVar.m46146d()) {
                ypiVar.m46148f();
                ypiVar.m46148f();
            }
            ypiVar.m46151i();
            if (ypiVar.m46146d()) {
                iM46148f3 *= 2;
            }
            i5 = i7;
            i6 = iM26641c;
            i3 = iM46148f3;
            i4 = iM26640b;
        } else {
            i3 = iM46148f3;
            i4 = -1;
            i5 = -1;
            i6 = -1;
        }
        ilg ilgVar = new ilg();
        ilgVar.f38417a = iM46147e2;
        ilgVar.f38418b = zM46146d;
        ilgVar.f38419c = iM46147e3;
        ilgVar.f38420d = i9;
        ilgVar.f38421e = iM46148f8;
        ilgVar.f38422f = iM46148f9;
        ilgVar.f38423g = iArr;
        ilgVar.f38424h = iM46147e4;
        ilgVar.f38425i = iM46148f2;
        ilgVar.f38426j = i3;
        ilgVar.f38427k = f;
        ilgVar.f38428l = i4;
        ilgVar.f38429m = i5;
        ilgVar.f38430n = i6;
        return ilgVar;
    }

    /* JADX INFO: renamed from: d */
    public static jlg m29077d(int i, byte[] bArr) {
        ypi ypiVar = new ypi(bArr, 4, i);
        int iM46148f = ypiVar.m46148f();
        int iM46148f2 = ypiVar.m46148f();
        ypiVar.m46151i();
        boolean zM46146d = ypiVar.m46146d();
        jlg jlgVar = new jlg();
        jlgVar.f45297a = iM46148f;
        jlgVar.f45298b = iM46148f2;
        jlgVar.f45299c = zM46146d;
        return jlgVar;
    }

    /* JADX INFO: renamed from: e */
    public static klg m29078e(int i, byte[] bArr, int i2) {
        int iM46148f;
        boolean zM46146d;
        int iM46148f2;
        int iM46148f3;
        int i3;
        boolean z;
        int iM46148f4;
        int i4;
        int i5;
        int iM26640b;
        int i6 = 1;
        ypi ypiVar = new ypi(bArr, i + 1, i2);
        int i7 = 8;
        int iM46147e = ypiVar.m46147e(8);
        int iM46147e2 = ypiVar.m46147e(8);
        int iM46147e3 = ypiVar.m46147e(8);
        int iM46148f5 = ypiVar.m46148f();
        if (iM46147e == 100 || iM46147e == 110 || iM46147e == 122 || iM46147e == 244 || iM46147e == 44 || iM46147e == 83 || iM46147e == 86 || iM46147e == 118 || iM46147e == 128 || iM46147e == 138) {
            iM46148f = ypiVar.m46148f();
            zM46146d = iM46148f == 3 ? ypiVar.m46146d() : false;
            iM46148f2 = ypiVar.m46148f();
            iM46148f3 = ypiVar.m46148f();
            ypiVar.m46151i();
            if (ypiVar.m46146d()) {
                int i8 = iM46148f != 3 ? 8 : 12;
                int i9 = 0;
                while (i9 < i8) {
                    if (ypiVar.m46146d()) {
                        int i10 = i9 < 6 ? 16 : 64;
                        int iM46149g = i7;
                        int i11 = iM46149g;
                        for (int i12 = 0; i12 < i10; i12++) {
                            if (iM46149g != 0) {
                                iM46149g = ((ypiVar.m46149g() + i11) + 256) % 256;
                            }
                            if (iM46149g != 0) {
                                i11 = iM46149g;
                            }
                        }
                    }
                    i9++;
                    i7 = 8;
                }
            }
            i3 = 16;
        } else {
            iM46148f = 1;
            i3 = 16;
            zM46146d = false;
            iM46148f2 = 0;
            iM46148f3 = 0;
        }
        int iM46148f6 = ypiVar.m46148f() + 4;
        int iM46148f7 = ypiVar.m46148f();
        if (iM46148f7 == 0) {
            iM46148f4 = ypiVar.m46148f() + 4;
            i6 = 1;
            iM46148f7 = iM46148f7;
            z = false;
        } else {
            if (iM46148f7 == 1) {
                boolean zM46146d2 = ypiVar.m46146d();
                ypiVar.m46149g();
                ypiVar.m46149g();
                long jM46148f = ypiVar.m46148f();
                for (int i13 = 0; i13 < jM46148f; i13++) {
                    ypiVar.m46148f();
                }
                z = zM46146d2;
            } else {
                z = false;
            }
            iM46148f4 = 0;
        }
        ypiVar.m46148f();
        ypiVar.m46151i();
        int iM46148f8 = ypiVar.m46148f() + 1;
        int iM46148f9 = ypiVar.m46148f() + 1;
        boolean zM46146d3 = ypiVar.m46146d();
        int i14 = 2 - (zM46146d3 ? 1 : 0);
        int i15 = iM46148f9 * i14;
        if (!zM46146d3) {
            ypiVar.m46151i();
        }
        ypiVar.m46151i();
        int i16 = iM46148f8 * 16;
        int i17 = i15 * 16;
        if (ypiVar.m46146d()) {
            int iM46148f10 = ypiVar.m46148f();
            int iM46148f11 = ypiVar.m46148f();
            int iM46148f12 = ypiVar.m46148f();
            int iM46148f13 = ypiVar.m46148f();
            if (iM46148f != 0) {
                if (iM46148f != 3) {
                    i6 = 2;
                }
                i14 *= iM46148f == i6 ? 2 : i6;
            }
            i4 = i16 - ((iM46148f10 + iM46148f11) * i6);
            i17 -= (iM46148f12 + iM46148f13) * i14;
        } else {
            i4 = i16;
        }
        int iM26641c = -1;
        float f = 1.0f;
        if (ypiVar.m46146d()) {
            if (ypiVar.m46146d()) {
                int iM46147e4 = ypiVar.m46147e(8);
                if (iM46147e4 == 255) {
                    int i18 = i3;
                    int iM46147e5 = ypiVar.m46147e(i18);
                    int iM46147e6 = ypiVar.m46147e(i18);
                    if (iM46147e5 != 0 && iM46147e6 != 0) {
                        f = iM46147e5 / iM46147e6;
                    }
                } else if (iM46147e4 < 17) {
                    f = f58075b[iM46147e4];
                } else {
                    u3a.m36361x(iM46147e4, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                }
            }
            if (ypiVar.m46146d()) {
                ypiVar.m46151i();
            }
            if (ypiVar.m46146d()) {
                ypiVar.m46152j(3);
                i5 = ypiVar.m46146d() ? 1 : 2;
                if (ypiVar.m46146d()) {
                    int iM46147e7 = ypiVar.m46147e(8);
                    int iM46147e8 = ypiVar.m46147e(8);
                    ypiVar.m46152j(8);
                    iM26640b = jt4.m26640b(iM46147e7);
                    iM26641c = jt4.m26641c(iM46147e8);
                } else {
                    iM26640b = -1;
                }
            }
            float f2 = f;
            klg klgVar = new klg();
            klgVar.f48023a = iM46147e;
            klgVar.f48024b = iM46147e2;
            klgVar.f48025c = iM46147e3;
            klgVar.f48026d = iM46148f5;
            klgVar.f48027e = i4;
            klgVar.f48028f = i17;
            klgVar.f48029g = f2;
            klgVar.f48030h = iM46148f2;
            klgVar.f48031i = iM46148f3;
            klgVar.f48032j = zM46146d;
            klgVar.f48033k = zM46146d3;
            klgVar.f48034l = iM46148f6;
            klgVar.f48035m = iM46148f7;
            klgVar.f48036n = iM46148f4;
            klgVar.f48037o = z;
            klgVar.f48038p = iM26640b;
            klgVar.f48039q = i5;
            klgVar.f48040r = iM26641c;
            return klgVar;
        }
        z = z;
        i5 = -1;
        iM26640b = -1;
        float f3 = f;
        klg klgVar2 = new klg();
        klgVar2.f48023a = iM46147e;
        klgVar2.f48024b = iM46147e2;
        klgVar2.f48025c = iM46147e3;
        klgVar2.f48026d = iM46148f5;
        klgVar2.f48027e = i4;
        klgVar2.f48028f = i17;
        klgVar2.f48029g = f3;
        klgVar2.f48030h = iM46148f2;
        klgVar2.f48031i = iM46148f3;
        klgVar2.f48032j = zM46146d;
        klgVar2.f48033k = zM46146d3;
        klgVar2.f48034l = iM46148f6;
        klgVar2.f48035m = iM46148f7;
        klgVar2.f48036n = iM46148f4;
        klgVar2.f48037o = z;
        klgVar2.f48038p = iM26640b;
        klgVar2.f48039q = i5;
        klgVar2.f48040r = iM26641c;
        return klgVar2;
    }

    /* JADX INFO: renamed from: f */
    public static int m29079f(int i, byte[] bArr) {
        int i2;
        synchronized (f58076c) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    if (i3 >= i - 2) {
                        i3 = i;
                        break;
                    }
                    try {
                        if (bArr[i3] == 0 && bArr[i3 + 1] == 0 && bArr[i3 + 2] == 3) {
                            break;
                        }
                        i3++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i3 < i) {
                    int[] iArrCopyOf = f58077d;
                    if (iArrCopyOf.length <= i4) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
                        f58077d = iArrCopyOf;
                    }
                    iArrCopyOf[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i5 = 0;
            int i6 = 0;
            for (int i7 = 0; i7 < i4; i7++) {
                int i8 = f58077d[i7] - i6;
                System.arraycopy(bArr, i6, bArr, i5, i8);
                int i9 = i5 + i8;
                int i10 = i9 + 1;
                bArr[i9] = 0;
                i5 = i9 + 2;
                bArr[i10] = 0;
                i6 += i8 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i5, i2 - i5);
        }
        return i2;
    }
}
