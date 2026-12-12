package yads;

import java.util.Arrays;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ov3 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f110548a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    public static final float[] f110549b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* JADX INFO: renamed from: c */
    public static final Object f110550c = new Object();

    /* JADX INFO: renamed from: d */
    public static int[] f110551d = new int[10];

    /* JADX INFO: renamed from: a */
    public static int m43459a(int i, byte[] bArr) {
        int i2;
        synchronized (f110550c) {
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
                    int[] iArrCopyOf = f110551d;
                    if (iArrCopyOf.length <= i4) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
                        f110551d = iArrCopyOf;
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
                int i8 = f110551d[i7] - i6;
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

    /* JADX INFO: renamed from: a */
    public static int m43460a(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        if (i3 < 0) {
            guv.m21674q();
            return 0;
        }
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            m43462a(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            m43462a(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            m43462a(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b = bArr[i5];
            if ((b & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b == 1) {
                    m43462a(zArr);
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

    /* JADX INFO: renamed from: a */
    public static lv3 m43461a(byte[] bArr, int i, int i2) {
        int i3 = 2;
        gb4 gb4Var = new gb4(bArr, i + 2, i2);
        int i4 = 4;
        gb4Var.m41103d(4);
        int iM41098b = gb4Var.m41098b(3);
        gb4Var.m41105f();
        int iM41098b2 = gb4Var.m41098b(2);
        boolean zM41100c = gb4Var.m41100c();
        int iM41098b3 = gb4Var.m41098b(5);
        int i5 = 0;
        for (int i6 = 0; i6 < 32; i6++) {
            if (gb4Var.m41100c()) {
                i5 |= 1 << i6;
            }
        }
        int i7 = 6;
        int[] iArr = new int[6];
        for (int i8 = 0; i8 < 6; i8++) {
            iArr[i8] = gb4Var.m41098b(8);
        }
        int i9 = i5;
        int iM41098b4 = gb4Var.m41098b(8);
        int i10 = 0;
        for (int i11 = 0; i11 < iM41098b; i11++) {
            if (gb4Var.m41100c()) {
                i10 += 89;
            }
            if (gb4Var.m41100c()) {
                i10 += 8;
            }
        }
        gb4Var.m41103d(i10);
        if (iM41098b > 0) {
            gb4Var.m41103d((8 - iM41098b) * 2);
        }
        gb4Var.m41102d();
        int iM41102d = gb4Var.m41102d();
        if (iM41102d == 3) {
            gb4Var.m41105f();
        }
        int iM41102d2 = gb4Var.m41102d();
        int iM41102d3 = gb4Var.m41102d();
        if (gb4Var.m41100c()) {
            int iM41102d4 = gb4Var.m41102d();
            int iM41102d5 = gb4Var.m41102d();
            int iM41102d6 = gb4Var.m41102d();
            int iM41102d7 = gb4Var.m41102d();
            iM41102d2 -= (iM41102d4 + iM41102d5) * ((iM41102d == 1 || iM41102d == 2) ? 2 : 1);
            iM41102d3 -= (iM41102d6 + iM41102d7) * (iM41102d == 1 ? 2 : 1);
        }
        gb4Var.m41102d();
        gb4Var.m41102d();
        int iM41102d8 = gb4Var.m41102d();
        for (int i12 = gb4Var.m41100c() ? 0 : iM41098b; i12 <= iM41098b; i12++) {
            gb4Var.m41102d();
            gb4Var.m41102d();
            gb4Var.m41102d();
        }
        gb4Var.m41102d();
        gb4Var.m41102d();
        gb4Var.m41102d();
        gb4Var.m41102d();
        gb4Var.m41102d();
        gb4Var.m41102d();
        if (gb4Var.m41100c() && gb4Var.m41100c()) {
            int i13 = 0;
            while (i13 < i4) {
                int i14 = 0;
                while (i14 < i7) {
                    if (gb4Var.m41100c()) {
                        int iMin = Math.min(64, 1 << ((i13 << 1) + 4));
                        if (i13 > 1) {
                            gb4Var.m41104e();
                        }
                        for (int i15 = 0; i15 < iMin; i15++) {
                            gb4Var.m41104e();
                        }
                    } else {
                        gb4Var.m41102d();
                    }
                    i14 += i13 == 3 ? 3 : 1;
                    i7 = 6;
                }
                i13++;
                i4 = 4;
                i7 = 6;
            }
        }
        gb4Var.m41103d(2);
        if (gb4Var.m41100c()) {
            gb4Var.m41103d(8);
            gb4Var.m41102d();
            gb4Var.m41102d();
            gb4Var.m41105f();
        }
        int iM41102d9 = gb4Var.m41102d();
        int[] iArrCopyOf = new int[0];
        int[] iArrCopyOf2 = new int[0];
        int i16 = -1;
        int i17 = 0;
        int i18 = -1;
        while (i17 < iM41102d9) {
            if (i17 == 0 || !gb4Var.m41100c()) {
                int iM41102d10 = gb4Var.m41102d();
                int iM41102d11 = gb4Var.m41102d();
                int[] iArr2 = new int[iM41102d10];
                for (int i19 = 0; i19 < iM41102d10; i19++) {
                    iArr2[i19] = gb4Var.m41102d() + 1;
                    gb4Var.m41105f();
                }
                int[] iArr3 = new int[iM41102d11];
                for (int i20 = 0; i20 < iM41102d11; i20++) {
                    iArr3[i20] = gb4Var.m41102d() + 1;
                    gb4Var.m41105f();
                }
                i16 = iM41102d10;
                iArrCopyOf2 = iArr3;
                iArrCopyOf = iArr2;
                i18 = iM41102d11;
            } else {
                int i21 = i16 + i18;
                int iM41102d12 = (1 - ((gb4Var.m41100c() ? 1 : 0) * 2)) * (gb4Var.m41102d() + 1);
                int i22 = i21 + 1;
                int[] iArr4 = iArrCopyOf;
                boolean[] zArr = new boolean[i22];
                for (int i23 = 0; i23 <= i21; i23++) {
                    if (gb4Var.m41100c()) {
                        zArr[i23] = true;
                    } else {
                        zArr[i23] = gb4Var.m41100c();
                    }
                }
                int[] iArr5 = new int[i22];
                int[] iArr6 = new int[i22];
                int i24 = 0;
                for (int i25 = i18 - 1; i25 >= 0; i25--) {
                    int i26 = iArrCopyOf2[i25] + iM41102d12;
                    if (i26 < 0 && zArr[i16 + i25]) {
                        iArr5[i24] = i26;
                        i24++;
                    }
                }
                if (iM41102d12 < 0 && zArr[i21]) {
                    iArr5[i24] = iM41102d12;
                    i24++;
                }
                int i27 = i24;
                for (int i28 = 0; i28 < i16; i28++) {
                    int i29 = iArr4[i28] + iM41102d12;
                    if (i29 < 0 && zArr[i28]) {
                        iArr5[i27] = i29;
                        i27++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr5, i27);
                int i30 = 0;
                for (int i31 = i16 - 1; i31 >= 0; i31--) {
                    int i32 = iArr4[i31] + iM41102d12;
                    if (i32 > 0 && zArr[i31]) {
                        iArr6[i30] = i32;
                        i30++;
                    }
                }
                if (iM41102d12 > 0 && zArr[i21]) {
                    iArr6[i30] = iM41102d12;
                    i30++;
                }
                int i33 = i27;
                int i34 = i30;
                for (int i35 = 0; i35 < i18; i35++) {
                    int i36 = iArrCopyOf2[i35] + iM41102d12;
                    if (i36 > 0 && zArr[i16 + i35]) {
                        iArr6[i34] = i36;
                        i34++;
                    }
                }
                iArrCopyOf2 = Arrays.copyOf(iArr6, i34);
                i18 = i34;
                i16 = i33;
            }
            i17++;
            i3 = i3;
            iM41102d9 = iM41102d9;
            iM41102d8 = iM41102d8;
        }
        int i37 = i3;
        int i38 = iM41102d8;
        if (gb4Var.m41100c()) {
            for (int i39 = 0; i39 < gb4Var.m41102d(); i39++) {
                gb4Var.m41103d(i38 + 5);
            }
        }
        gb4Var.m41103d(i37);
        float f = 1.0f;
        if (gb4Var.m41100c()) {
            if (gb4Var.m41100c()) {
                int iM41098b5 = gb4Var.m41098b(8);
                if (iM41098b5 == 255) {
                    int iM41098b6 = gb4Var.m41098b(16);
                    int iM41098b7 = gb4Var.m41098b(16);
                    if (iM41098b6 != 0 && iM41098b7 != 0) {
                        f = iM41098b6 / iM41098b7;
                    }
                } else {
                    float[] fArr = f110549b;
                    if (iM41098b5 < 17) {
                        f = fArr[iM41098b5];
                    } else {
                        AbstractC11352ln.m42455a(iM41098b5, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                    }
                }
            }
            if (gb4Var.m41100c()) {
                gb4Var.m41105f();
            }
            if (gb4Var.m41100c()) {
                gb4Var.m41103d(4);
                if (gb4Var.m41100c()) {
                    gb4Var.m41103d(24);
                }
            }
            if (gb4Var.m41100c()) {
                gb4Var.m41102d();
                gb4Var.m41102d();
            }
            gb4Var.m41105f();
            if (gb4Var.m41100c()) {
                iM41102d3 *= 2;
            }
        }
        return new lv3(iM41098b2, zM41100c, iM41098b3, i9, iArr, iM41098b4, iM41102d2, iM41102d3, f);
    }

    /* JADX INFO: renamed from: a */
    public static void m43462a(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:66:0x010c  */
    /* JADX WARN: Code duplicated, block: B:69:0x011f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0123  */
    /* JADX WARN: Code duplicated, block: B:72:0x0125  */
    /* JADX WARN: Code duplicated, block: B:74:0x0129  */
    /* JADX WARN: Code duplicated, block: B:91:0x0171  */
    /* JADX INFO: renamed from: b */
    public static nv3 m43463b(byte[] bArr, int i, int i2) {
        int iM41102d;
        boolean zM41100c;
        int i3;
        int iM41102d2;
        boolean z;
        boolean zM41100c2;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8 = 1;
        gb4 gb4Var = new gb4(bArr, i + 1, i2);
        int i9 = 8;
        int iM41098b = gb4Var.m41098b(8);
        int iM41098b2 = gb4Var.m41098b(8);
        int iM41098b3 = gb4Var.m41098b(8);
        int iM41102d3 = gb4Var.m41102d();
        if (iM41098b == 100 || iM41098b == 110 || iM41098b == 122 || iM41098b == 244 || iM41098b == 44 || iM41098b == 83 || iM41098b == 86 || iM41098b == 118 || iM41098b == 128 || iM41098b == 138) {
            iM41102d = gb4Var.m41102d();
            zM41100c = iM41102d == 3 ? gb4Var.m41100c() : false;
            gb4Var.m41102d();
            gb4Var.m41102d();
            gb4Var.m41105f();
            if (gb4Var.m41100c()) {
                int i10 = iM41102d != 3 ? 8 : 12;
                int i11 = 0;
                while (i11 < i10) {
                    if (gb4Var.m41100c()) {
                        int i12 = i11 < 6 ? 16 : 64;
                        int iM41104e = 8;
                        int i13 = 8;
                        for (int i14 = 0; i14 < i12; i14++) {
                            if (iM41104e != 0) {
                                iM41104e = ((gb4Var.m41104e() + i13) + 256) % 256;
                            }
                            if (iM41104e != 0) {
                                i13 = iM41104e;
                            }
                        }
                    }
                    i11++;
                }
            }
        } else {
            iM41102d = 1;
            zM41100c = false;
        }
        int iM41102d4 = gb4Var.m41102d() + 4;
        int iM41102d5 = gb4Var.m41102d();
        if (iM41102d5 != 0) {
            if (iM41102d5 == 1) {
                boolean zM41100c3 = gb4Var.m41100c();
                gb4Var.m41104e();
                gb4Var.m41104e();
                i3 = 16;
                long jM41102d = gb4Var.m41102d();
                gb4Var = gb4Var;
                for (int i15 = 0; i15 < jM41102d; i15++) {
                    gb4Var.m41102d();
                }
                z = zM41100c3;
                i9 = 8;
                iM41102d2 = 0;
            } else {
                i3 = 16;
                iM41102d2 = 0;
            }
            gb4Var.m41102d();
            gb4Var.m41105f();
            int iM41102d6 = gb4Var.m41102d() + 1;
            int iM41102d7 = gb4Var.m41102d() + 1;
            zM41100c2 = gb4Var.m41100c();
            i4 = 2 - (zM41100c2 ? 1 : 0);
            int i16 = iM41102d7 * i4;
            if (!zM41100c2) {
                gb4Var.m41105f();
            }
            gb4Var.m41105f();
            i5 = iM41102d6 * 16;
            i6 = i16 * 16;
            if (gb4Var.m41100c()) {
                int iM41102d8 = gb4Var.m41102d();
                int iM41102d9 = gb4Var.m41102d();
                int iM41102d10 = gb4Var.m41102d();
                int iM41102d11 = gb4Var.m41102d();
                if (iM41102d != 0) {
                    if (iM41102d == 3) {
                        i7 = 1;
                    } else {
                        i7 = 2;
                    }
                    i4 *= iM41102d == 1 ? 2 : 1;
                    i8 = i7;
                }
                i5 -= (iM41102d8 + iM41102d9) * i8;
                i6 -= (iM41102d10 + iM41102d11) * i4;
            }
            int i17 = i5;
            if (gb4Var.m41100c() || !gb4Var.m41100c()) {
                f = 1.0f;
            } else {
                int iM41098b4 = gb4Var.m41098b(i9);
                if (iM41098b4 == 255) {
                    int i18 = i3;
                    int iM41098b5 = gb4Var.m41098b(i18);
                    int iM41098b6 = gb4Var.m41098b(i18);
                    if (iM41098b5 == 0 || iM41098b6 == 0) {
                        f = 1.0f;
                    } else {
                        f = iM41098b5 / iM41098b6;
                    }
                } else {
                    float[] fArr = f110549b;
                    if (iM41098b4 < 17) {
                        f = fArr[iM41098b4];
                    } else {
                        AbstractC11352ln.m42455a(iM41098b4, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                        f = 1.0f;
                    }
                }
            }
            return new nv3(iM41098b, iM41098b2, iM41098b3, iM41102d3, i17, i6, f, zM41100c, zM41100c2, iM41102d4, iM41102d5, iM41102d2, z);
        }
        iM41102d2 = gb4Var.m41102d() + 4;
        i3 = 16;
        z = false;
        gb4Var.m41102d();
        gb4Var.m41105f();
        int iM41102d12 = gb4Var.m41102d() + 1;
        int iM41102d13 = gb4Var.m41102d() + 1;
        zM41100c2 = gb4Var.m41100c();
        i4 = 2 - (zM41100c2 ? 1 : 0);
        int i19 = iM41102d13 * i4;
        if (!zM41100c2) {
            gb4Var.m41105f();
        }
        gb4Var.m41105f();
        i5 = iM41102d12 * 16;
        i6 = i19 * 16;
        if (gb4Var.m41100c()) {
            int iM41102d14 = gb4Var.m41102d();
            int iM41102d15 = gb4Var.m41102d();
            int iM41102d16 = gb4Var.m41102d();
            int iM41102d17 = gb4Var.m41102d();
            if (iM41102d != 0) {
                if (iM41102d == 3) {
                    i7 = 1;
                } else {
                    i7 = 2;
                }
                i4 *= iM41102d == 1 ? 2 : 1;
                i8 = i7;
            }
            i5 -= (iM41102d14 + iM41102d15) * i8;
            i6 -= (iM41102d16 + iM41102d17) * i4;
        }
        int i110 = i5;
        if (gb4Var.m41100c()) {
            f = 1.0f;
        } else {
            f = 1.0f;
        }
        return new nv3(iM41098b, iM41098b2, iM41098b3, iM41102d3, i110, i6, f, zM41100c, zM41100c2, iM41102d4, iM41102d5, iM41102d2, z);
    }
}
