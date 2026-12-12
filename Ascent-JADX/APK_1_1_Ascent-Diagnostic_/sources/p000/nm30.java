package p000;

import com.unity3d.services.core.device.MimeTypes;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nm30 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f63741a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    public static final float[] f63742b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* JADX INFO: renamed from: c */
    public static final Object f63743c = new Object();

    /* JADX INFO: renamed from: d */
    public static int[] f63744d = new int[10];

    /* JADX INFO: renamed from: a */
    public static int m30751a(int i, byte[] bArr) {
        int i2;
        synchronized (f63743c) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    try {
                        if (i3 >= i - 2) {
                            i3 = i;
                            break;
                        }
                        int i5 = i3 + 1;
                        if (bArr[i3] == 0 && bArr[i5] == 0 && bArr[i3 + 2] == 3) {
                            break;
                        }
                        i3 = i5;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i3 < i) {
                    int[] iArrCopyOf = f63744d;
                    int length = iArrCopyOf.length;
                    if (length <= i4) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, length + length);
                        f63744d = iArrCopyOf;
                    }
                    iArrCopyOf[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i6 = 0;
            int i7 = 0;
            for (int i8 = 0; i8 < i4; i8++) {
                int i9 = f63744d[i8] - i6;
                System.arraycopy(bArr, i6, bArr, i7, i9);
                int i10 = i7 + i9;
                int i11 = i10 + 1;
                bArr[i10] = 0;
                i7 = i10 + 2;
                bArr[i11] = 0;
                i6 += i9 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i7, i2 - i7);
        }
        return i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m30752b(xy60 xy60Var) {
        String strM30762l = m30762l(xy60Var);
        if (Objects.equals(strM30762l, MimeTypes.VIDEO_H264)) {
            return 1;
        }
        return (Objects.equals(strM30762l, MimeTypes.VIDEO_H265) || Objects.equals(strM30762l, "video/vvc")) ? 2 : 0;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m30753c(byte[] bArr, int i, xy60 xy60Var) {
        int i2;
        String str = xy60Var.f99321o;
        if (Objects.equals(str, MimeTypes.VIDEO_H264)) {
            byte b = bArr[4];
            if (((b & 96) >> 5) == 0 && ((i2 = b & 31) == 1 || i2 == 9 || i2 == 14)) {
                return false;
            }
        } else if (Objects.equals(str, MimeTypes.VIDEO_H265)) {
            x830 x830VarM30759i = m30759i(new tt30(bArr, 4, i + 4));
            int i3 = x830VarM30759i.f97132a;
            if (i3 == 35) {
                return false;
            }
            if (i3 <= 14 && i3 % 2 == 0 && x830VarM30759i.f97134c == xy60Var.f99296G - 1) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0186  */
    /* JADX WARN: Code duplicated, block: B:102:0x018b  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:110:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:113:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:114:0x01da  */
    /* JADX WARN: Code duplicated, block: B:116:0x01df  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:128:0x0208  */
    /* JADX WARN: Code duplicated, block: B:130:0x020d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:131:0x020f  */
    /* JADX WARN: Code duplicated, block: B:134:0x021b  */
    /* JADX WARN: Code duplicated, block: B:136:0x0235  */
    /* JADX WARN: Code duplicated, block: B:141:0x00a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x00a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0056  */
    /* JADX WARN: Code duplicated, block: B:23:0x005d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX WARN: Code duplicated, block: B:28:0x0074  */
    /* JADX WARN: Code duplicated, block: B:31:0x0079  */
    /* JADX WARN: Code duplicated, block: B:33:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0082  */
    /* JADX WARN: Code duplicated, block: B:36:0x0085  */
    /* JADX WARN: Code duplicated, block: B:39:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0090  */
    /* JADX WARN: Code duplicated, block: B:42:0x009e  */
    /* JADX WARN: Code duplicated, block: B:90:0x015d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0163  */
    /* JADX WARN: Code duplicated, block: B:94:0x016d  */
    /* JADX WARN: Code duplicated, block: B:98:0x017f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0182  */
    /* JADX INFO: renamed from: d */
    public static hl30 m30754d(int i, byte[] bArr, int i2) {
        int iM36151g;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int iM36150f;
        int i11;
        int i12;
        int iM36151g2;
        int i13;
        int iM19593c;
        float f;
        int i14;
        int i15;
        int i16;
        boolean zM36148d;
        boolean zM36148d2;
        int i17;
        int iM36149e;
        int iM36149e2;
        int i18;
        tt30 tt30Var = new tt30(bArr, i, i2);
        int iM36149e3 = tt30Var.m36149e(8);
        int iM36149e4 = tt30Var.m36149e(8);
        int iM36149e5 = tt30Var.m36149e(8);
        int iM36151g3 = tt30Var.m36151g();
        if (iM36149e3 == 100 || iM36149e3 == 110 || iM36149e3 == 122 || iM36149e3 == 244 || iM36149e3 == 44 || iM36149e3 == 83 || iM36149e3 == 86 || iM36149e3 == 118 || iM36149e3 == 128) {
            iM36151g = tt30Var.m36151g();
            if (iM36151g == 3) {
                tt30Var.m36148d();
                i3 = 3;
            } else {
                i3 = iM36151g;
            }
            i4 = 16;
            int iM36151g4 = tt30Var.m36151g();
            int iM36151g5 = tt30Var.m36151g();
            tt30Var.m36145a();
            if (tt30Var.m36148d()) {
                if (i3 != 3) {
                    i7 = 8;
                } else {
                    i7 = 12;
                }
                for (i8 = 0; i8 < i7; i8++) {
                    if (!tt30Var.m36148d()) {
                        if (i8 < 6) {
                            i9 = 16;
                        } else {
                            i9 = 64;
                        }
                        iM36150f = 8;
                        i11 = 8;
                        for (i10 = 0; i10 < i9; i10++) {
                            if (iM36150f != 0) {
                                iM36150f = ((tt30Var.m36150f() + i11) + 256) % 256;
                            }
                            if (iM36150f != 0) {
                                i11 = iM36150f;
                            }
                        }
                    }
                }
            }
            i5 = iM36151g4;
            i6 = iM36151g5;
        } else if (iM36149e3 == 138) {
            iM36149e3 = 138;
            iM36151g = tt30Var.m36151g();
            if (iM36151g == 3) {
                tt30Var.m36148d();
                i3 = 3;
            } else {
                i3 = iM36151g;
            }
            i4 = 16;
            int iM36151g6 = tt30Var.m36151g();
            int iM36151g7 = tt30Var.m36151g();
            tt30Var.m36145a();
            if (tt30Var.m36148d()) {
                if (i3 != 3) {
                    i7 = 8;
                } else {
                    i7 = 12;
                }
                while (i8 < i7) {
                    if (!tt30Var.m36148d()) {
                        if (i8 < 6) {
                            i9 = 16;
                        } else {
                            i9 = 64;
                        }
                        iM36150f = 8;
                        i11 = 8;
                        while (i10 < i9) {
                            if (iM36150f != 0) {
                                iM36150f = ((tt30Var.m36150f() + i11) + 256) % 256;
                            }
                            if (iM36150f != 0) {
                                i11 = iM36150f;
                            }
                        }
                    }
                }
            }
            i5 = iM36151g6;
            i6 = iM36151g7;
        } else {
            iM36151g = 1;
            i4 = 16;
            i5 = 0;
            i6 = 0;
        }
        tt30Var.m36151g();
        int iM36151g8 = tt30Var.m36151g();
        if (iM36151g8 == 0) {
            tt30Var.m36151g();
        } else if (iM36151g8 == 1) {
            tt30Var.m36148d();
            tt30Var.m36150f();
            tt30Var.m36150f();
            long jM36151g = tt30Var.m36151g();
            for (int i19 = 0; i19 < jM36151g; i19++) {
                tt30Var.m36151g();
            }
        }
        tt30Var.m36151g();
        tt30Var.m36145a();
        int iM36151g9 = tt30Var.m36151g() + 1;
        int iM36151g10 = tt30Var.m36151g() + 1;
        boolean zM36148d3 = tt30Var.m36148d();
        int i20 = 2 - (zM36148d3 ? 1 : 0);
        if (!zM36148d3) {
            tt30Var.m36145a();
        }
        tt30Var.m36145a();
        int i21 = iM36151g9 * 16;
        int i22 = iM36151g10 * i20 * 16;
        if (tt30Var.m36148d()) {
            int iM36151g11 = tt30Var.m36151g();
            int iM36151g12 = tt30Var.m36151g();
            int iM36151g13 = tt30Var.m36151g();
            int iM36151g14 = tt30Var.m36151g();
            if (iM36151g == 0) {
                i18 = 1;
            } else {
                i18 = iM36151g == 3 ? 1 : 2;
                i20 *= iM36151g == 1 ? 2 : 1;
            }
            i21 -= (iM36151g11 + iM36151g12) * i18;
            i22 -= (iM36151g13 + iM36151g14) * i20;
        }
        if (iM36149e3 != 44 && iM36149e3 != 86 && iM36149e3 != 100 && iM36149e3 != 110 && iM36149e3 != 122) {
            if (iM36149e3 == 244) {
                i12 = 244;
            } else {
                iM36151g2 = i4;
            }
            if (tt30Var.m36148d()) {
                if (tt30Var.m36148d()) {
                    iM36149e = tt30Var.m36149e(8);
                    if (iM36149e == 255) {
                        int i23 = i4;
                        iM36149e2 = tt30Var.m36149e(i23);
                        int iM36149e6 = tt30Var.m36149e(i23);
                        if (iM36149e2 != 0 || iM36149e6 == 0) {
                            f = 1.0f;
                        } else {
                            f = iM36149e2 / iM36149e6;
                        }
                    } else if (iM36149e < 17) {
                        f = f63742b[iM36149e];
                    } else {
                        yhv.m46026p(new StringBuilder(String.valueOf(iM36149e).length() + 35), "Unexpected aspect_ratio_idc value: ", iM36149e, "NalUnitUtil");
                        f = 1.0f;
                    }
                } else {
                    f = 1.0f;
                }
                if (tt30Var.m36148d()) {
                    tt30Var.m36145a();
                }
                if (tt30Var.m36148d()) {
                    tt30Var.m36146b(3);
                    i17 = true != tt30Var.m36148d() ? 2 : 1;
                    if (tt30Var.m36148d()) {
                        int iM36149e7 = tt30Var.m36149e(8);
                        int iM36149e8 = tt30Var.m36149e(8);
                        tt30Var.m36146b(8);
                        int iM19592b = eo40.m19592b(iM36149e7);
                        iM19593c = eo40.m19593c(iM36149e8);
                        i16 = iM19592b;
                        i15 = i17;
                    } else {
                        i15 = i17;
                        iM19593c = -1;
                    }
                    if (tt30Var.m36148d()) {
                        tt30Var.m36151g();
                        tt30Var.m36151g();
                    }
                    if (tt30Var.m36148d()) {
                        tt30Var.m36146b(65);
                    }
                    zM36148d = tt30Var.m36148d();
                    if (zM36148d) {
                        m30761k(tt30Var);
                    }
                    zM36148d2 = tt30Var.m36148d();
                    if (zM36148d2) {
                        m30761k(tt30Var);
                    }
                    if (zM36148d || zM36148d2) {
                        tt30Var.m36145a();
                    }
                    tt30Var.m36145a();
                    if (tt30Var.m36148d()) {
                        tt30Var.m36145a();
                        tt30Var.m36151g();
                        tt30Var.m36151g();
                        tt30Var.m36151g();
                        tt30Var.m36151g();
                        iM36151g2 = tt30Var.m36151g();
                        tt30Var.m36151g();
                    }
                    i13 = i15;
                    i14 = i16;
                } else {
                    iM19593c = -1;
                    i15 = -1;
                }
                i16 = -1;
                if (tt30Var.m36148d()) {
                    tt30Var.m36151g();
                    tt30Var.m36151g();
                }
                if (tt30Var.m36148d()) {
                    tt30Var.m36146b(65);
                }
                zM36148d = tt30Var.m36148d();
                if (zM36148d) {
                    m30761k(tt30Var);
                }
                zM36148d2 = tt30Var.m36148d();
                if (zM36148d2) {
                    m30761k(tt30Var);
                }
                if (zM36148d) {
                    tt30Var.m36145a();
                } else {
                    tt30Var.m36145a();
                }
                tt30Var.m36145a();
                if (tt30Var.m36148d()) {
                    tt30Var.m36145a();
                    tt30Var.m36151g();
                    tt30Var.m36151g();
                    tt30Var.m36151g();
                    tt30Var.m36151g();
                    iM36151g2 = tt30Var.m36151g();
                    tt30Var.m36151g();
                }
                i13 = i15;
                i14 = i16;
            } else {
                i13 = -1;
                iM19593c = -1;
                f = 1.0f;
                i14 = -1;
            }
            hl30 hl30Var = new hl30();
            hl30Var.f35502a = iM36149e3;
            hl30Var.f35503b = iM36149e4;
            hl30Var.f35504c = iM36149e5;
            hl30Var.f35505d = iM36151g3;
            hl30Var.f35506e = i21;
            hl30Var.f35507f = i22;
            hl30Var.f35508g = f;
            hl30Var.f35509h = i5;
            hl30Var.f35510i = i6;
            hl30Var.f35511j = i14;
            hl30Var.f35512k = i13;
            hl30Var.f35513l = iM19593c;
            hl30Var.f35514m = iM36151g2;
            return hl30Var;
        }
        i12 = iM36149e3;
        if ((iM36149e4 & 16) != 0) {
            iM36149e3 = i12;
            iM36151g2 = 0;
        } else {
            iM36151g2 = i4;
            iM36149e3 = i12;
        }
        if (tt30Var.m36148d()) {
            if (tt30Var.m36148d()) {
                f = 1.0f;
            } else {
                iM36149e = tt30Var.m36149e(8);
                if (iM36149e == 255) {
                    int i24 = i4;
                    iM36149e2 = tt30Var.m36149e(i24);
                    int iM36149e9 = tt30Var.m36149e(i24);
                    if (iM36149e2 != 0) {
                        f = 1.0f;
                    } else {
                        f = 1.0f;
                    }
                } else if (iM36149e < 17) {
                    f = f63742b[iM36149e];
                } else {
                    yhv.m46026p(new StringBuilder(String.valueOf(iM36149e).length() + 35), "Unexpected aspect_ratio_idc value: ", iM36149e, "NalUnitUtil");
                    f = 1.0f;
                }
            }
            if (tt30Var.m36148d()) {
                tt30Var.m36145a();
            }
            if (tt30Var.m36148d()) {
                tt30Var.m36146b(3);
                if (true != tt30Var.m36148d()) {
                }
                if (tt30Var.m36148d()) {
                    int iM36149e10 = tt30Var.m36149e(8);
                    int iM36149e11 = tt30Var.m36149e(8);
                    tt30Var.m36146b(8);
                    int iM19592b2 = eo40.m19592b(iM36149e10);
                    iM19593c = eo40.m19593c(iM36149e11);
                    i16 = iM19592b2;
                    i15 = i17;
                } else {
                    i15 = i17;
                    iM19593c = -1;
                }
                if (tt30Var.m36148d()) {
                    tt30Var.m36151g();
                    tt30Var.m36151g();
                }
                if (tt30Var.m36148d()) {
                    tt30Var.m36146b(65);
                }
                zM36148d = tt30Var.m36148d();
                if (zM36148d) {
                    m30761k(tt30Var);
                }
                zM36148d2 = tt30Var.m36148d();
                if (zM36148d2) {
                    m30761k(tt30Var);
                }
                if (zM36148d) {
                    tt30Var.m36145a();
                } else {
                    tt30Var.m36145a();
                }
                tt30Var.m36145a();
                if (tt30Var.m36148d()) {
                    tt30Var.m36145a();
                    tt30Var.m36151g();
                    tt30Var.m36151g();
                    tt30Var.m36151g();
                    tt30Var.m36151g();
                    iM36151g2 = tt30Var.m36151g();
                    tt30Var.m36151g();
                }
                i13 = i15;
                i14 = i16;
            } else {
                iM19593c = -1;
                i15 = -1;
            }
            i16 = -1;
            if (tt30Var.m36148d()) {
                tt30Var.m36151g();
                tt30Var.m36151g();
            }
            if (tt30Var.m36148d()) {
                tt30Var.m36146b(65);
            }
            zM36148d = tt30Var.m36148d();
            if (zM36148d) {
                m30761k(tt30Var);
            }
            zM36148d2 = tt30Var.m36148d();
            if (zM36148d2) {
                m30761k(tt30Var);
            }
            if (zM36148d) {
                tt30Var.m36145a();
            } else {
                tt30Var.m36145a();
            }
            tt30Var.m36145a();
            if (tt30Var.m36148d()) {
                tt30Var.m36145a();
                tt30Var.m36151g();
                tt30Var.m36151g();
                tt30Var.m36151g();
                tt30Var.m36151g();
                iM36151g2 = tt30Var.m36151g();
                tt30Var.m36151g();
            }
            i13 = i15;
            i14 = i16;
        } else {
            i13 = -1;
            iM19593c = -1;
            f = 1.0f;
            i14 = -1;
        }
        hl30 hl30Var2 = new hl30();
        hl30Var2.f35502a = iM36149e3;
        hl30Var2.f35503b = iM36149e4;
        hl30Var2.f35504c = iM36149e5;
        hl30Var2.f35505d = iM36151g3;
        hl30Var2.f35506e = i21;
        hl30Var2.f35507f = i22;
        hl30Var2.f35508g = f;
        hl30Var2.f35509h = i5;
        hl30Var2.f35510i = i6;
        hl30Var2.f35511j = i14;
        hl30Var2.f35512k = i13;
        hl30Var2.f35513l = iM19593c;
        hl30Var2.f35514m = iM36151g2;
        return hl30Var2;
    }

    /* JADX WARN: Code duplicated, block: B:483:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x010f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0128  */
    /* JADX WARN: Code duplicated, block: B:70:0x013b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140  */
    /* JADX WARN: Code duplicated, block: B:74:0x0148  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public static wi30 m30755e(int i, byte[] bArr, int i2) {
        sh30 sh30Var;
        boolean z;
        int iM36149e;
        int iM36149e2;
        int iM36149e3;
        int iM36149e4;
        boolean z2;
        int i3;
        int[] iArr;
        boolean[][] zArr;
        zt30 zt30Var;
        boolean[][] zArr2;
        int[] iArr2;
        int i4;
        int i5;
        boolean zM36148d;
        int i6;
        int i7;
        int i8;
        int iM36151g;
        int i9;
        int i10;
        int i11;
        boolean z3;
        boolean z4;
        tt30 tt30Var = new tt30(bArr, i, i2);
        m30759i(tt30Var);
        tt30Var.m36146b(4);
        boolean zM36148d2 = tt30Var.m36148d();
        boolean zM36148d3 = tt30Var.m36148d();
        int iM36149e5 = tt30Var.m36149e(6);
        int i12 = iM36149e5 + 1;
        int iM36149e6 = tt30Var.m36149e(3);
        tt30Var.m36146b(17);
        x930 x930VarM30760j = m30760j(tt30Var, true, iM36149e6, null);
        for (int i13 = true != tt30Var.m36148d() ? iM36149e6 : 0; i13 <= iM36149e6; i13++) {
            tt30Var.m36151g();
            tt30Var.m36151g();
            tt30Var.m36151g();
        }
        int iM36149e7 = tt30Var.m36149e(6);
        int iM36151g2 = tt30Var.m36151g() + 1;
        int i14 = 6;
        cb30 cb30Var = new cb30(ks30.m28389m(x930VarM30760j), new int[1]);
        boolean z5 = i12 >= 2 && iM36151g2 >= 2;
        boolean z6 = zM36148d2 && zM36148d3;
        int i15 = iM36149e7 + 1;
        if (!z5 || !z6 || i15 < i12) {
            return new wi30(null, cb30Var, null, null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr3 = (int[][]) Array.newInstance((Class<?>) cls, iM36151g2, i15);
        int i16 = 1;
        int[] iArr4 = new int[iM36151g2];
        int[] iArr5 = new int[iM36151g2];
        iArr3[0][0] = 0;
        iArr4[0] = 1;
        iArr5[0] = 0;
        for (int i17 = 1; i17 < iM36151g2; i17++) {
            int i18 = 0;
            for (int i19 = 0; i19 <= iM36149e7; i19++) {
                if (tt30Var.m36148d()) {
                    iArr3[i17][i18] = i19;
                    iArr5[i17] = i19;
                    i18++;
                }
                iArr4[i17] = i18;
            }
        }
        if (tt30Var.m36148d()) {
            tt30Var.m36146b(64);
            if (tt30Var.m36148d()) {
                tt30Var.m36151g();
            }
            int iM36151g3 = tt30Var.m36151g();
            int i20 = 0;
            while (i20 < iM36151g3) {
                tt30Var.m36151g();
                if (i20 == 0 || tt30Var.m36148d()) {
                    boolean zM36148d4 = tt30Var.m36148d();
                    boolean zM36148d5 = tt30Var.m36148d();
                    z4 = zM36148d4;
                    z3 = zM36148d5;
                    if (zM36148d4 || zM36148d5) {
                        zM36148d = tt30Var.m36148d();
                        if (zM36148d) {
                            tt30Var.m36146b(19);
                        }
                        tt30Var.m36146b(8);
                        if (zM36148d) {
                            tt30Var.m36146b(4);
                        }
                        tt30Var.m36146b(15);
                        i7 = zM36148d4;
                        i6 = zM36148d5;
                    }
                    i8 = 0;
                    while (i8 <= iM36149e6) {
                        if (!tt30Var.m36148d() || tt30Var.m36148d()) {
                            tt30Var.m36151g();
                        } else {
                            if (tt30Var.m36148d()) {
                                iM36151g = 0;
                            }
                            int[][] iArr6 = iArr3;
                            i9 = i7 + i6;
                            int[] iArr7 = iArr5;
                            i10 = 0;
                            while (i10 < i9) {
                                int i21 = i9;
                                for (i11 = 0; i11 <= iM36151g; i11++) {
                                    tt30Var.m36151g();
                                    tt30Var.m36151g();
                                    if (zM36148d) {
                                        tt30Var.m36151g();
                                        tt30Var.m36151g();
                                    }
                                    tt30Var.m36145a();
                                }
                                i10++;
                                i9 = i21;
                            }
                            i8++;
                            iArr3 = iArr6;
                            i20 = i20;
                            iArr5 = iArr7;
                        }
                        iM36151g = tt30Var.m36151g();
                        int[][] iArr8 = iArr3;
                        i9 = i7 + i6;
                        int[] iArr9 = iArr5;
                        i10 = 0;
                        while (i10 < i9) {
                            int i22 = i9;
                            while (i11 <= iM36151g) {
                                tt30Var.m36151g();
                                tt30Var.m36151g();
                                if (zM36148d) {
                                    tt30Var.m36151g();
                                    tt30Var.m36151g();
                                }
                                tt30Var.m36145a();
                            }
                            i10++;
                            i9 = i22;
                        }
                        i8++;
                        iArr3 = iArr8;
                        i20 = i20;
                        iArr5 = iArr9;
                    }
                    i20++;
                } else {
                    z4 = false;
                    z3 = false;
                }
                zM36148d = false;
                i7 = z4;
                i6 = z3;
                i8 = 0;
                while (i8 <= iM36149e6) {
                    if (tt30Var.m36148d()) {
                        tt30Var.m36151g();
                        iM36151g = tt30Var.m36151g();
                    } else {
                        tt30Var.m36151g();
                        iM36151g = tt30Var.m36151g();
                    }
                    int[][] iArr10 = iArr3;
                    i9 = i7 + i6;
                    int[] iArr11 = iArr5;
                    i10 = 0;
                    while (i10 < i9) {
                        int i23 = i9;
                        while (i11 <= iM36151g) {
                            tt30Var.m36151g();
                            tt30Var.m36151g();
                            if (zM36148d) {
                                tt30Var.m36151g();
                                tt30Var.m36151g();
                            }
                            tt30Var.m36145a();
                        }
                        i10++;
                        i9 = i23;
                    }
                    i8++;
                    iArr3 = iArr10;
                    i20 = i20;
                    iArr5 = iArr11;
                }
                i20++;
            }
        }
        int[][] iArr12 = iArr3;
        int[] iArr13 = iArr5;
        if (!tt30Var.m36148d()) {
            return new wi30(null, cb30Var, null, null);
        }
        int i24 = tt30Var.f87181e;
        if (i24 > 0) {
            tt30Var.m36146b(8 - i24);
        }
        x930 x930VarM30760j2 = m30760j(tt30Var, false, iM36149e6, x930VarM30760j);
        boolean zM36148d6 = tt30Var.m36148d();
        boolean[] zArr3 = new boolean[16];
        int i25 = 0;
        for (int i26 = 0; i26 < 16; i26++) {
            boolean zM36148d7 = tt30Var.m36148d();
            zArr3[i26] = zM36148d7;
            if (zM36148d7) {
                i25++;
            }
        }
        if (i25 == 0 || !zArr3[1]) {
            return new wi30(null, cb30Var, null, null);
        }
        int i27 = i25 + 1;
        int[] iArr14 = new int[i25];
        for (int i28 = 0; i28 < i25 - (zM36148d6 ? 1 : 0); i28++) {
            iArr14[i28] = tt30Var.m36149e(3);
        }
        int[] iArr15 = new int[i27];
        if (zM36148d6) {
            for (int i29 = 1; i29 < i25; i29++) {
                for (int i30 = 0; i30 < i29; i30++) {
                    iArr15[i29] = iArr14[i30] + 1 + iArr15[i29];
                }
            }
            iArr15[i25] = 6;
        }
        int[][] iArr16 = (int[][]) Array.newInstance((Class<?>) cls, i12, i25);
        int[] iArr17 = new int[i12];
        iArr17[0] = 0;
        boolean zM36148d8 = tt30Var.m36148d();
        int i31 = 1;
        while (i31 < i12) {
            if (zM36148d8) {
                iArr17[i31] = tt30Var.m36149e(i14);
            } else {
                iArr17[i31] = i31;
            }
            if (zM36148d6) {
                i5 = i31;
                int i32 = 0;
                while (i32 < i25) {
                    int i33 = i32 + 1;
                    iArr16[i5][i32] = (iArr17[i5] & ((1 << iArr15[i33]) - 1)) >> iArr15[i32];
                    i32 = i33;
                }
            } else {
                int i34 = 0;
                while (i34 < i25) {
                    iArr16[i31][i34] = tt30Var.m36149e(iArr14[i34] + 1);
                    i34++;
                    i31 = i31;
                }
                i5 = i31;
            }
            i31 = i5 + 1;
            i14 = 6;
        }
        int[] iArr18 = new int[i15];
        int i35 = 1;
        int i36 = 0;
        while (i36 < i12) {
            iArr18[iArr17[i36]] = -1;
            int[] iArr19 = iArr18;
            int i37 = 0;
            int i38 = 0;
            while (i37 < 16) {
                if (zArr3[i37]) {
                    i4 = i16;
                    if (i37 == i4) {
                        iArr19[iArr17[i36]] = iArr16[i36][i38];
                        i37 = i4;
                    }
                    i38++;
                } else {
                    i4 = i16;
                }
                i37 += i4;
                i16 = i4;
            }
            if (i36 > 0) {
                int i39 = 0;
                while (true) {
                    if (i39 >= i36) {
                        i35++;
                        break;
                    }
                    int i40 = i39;
                    if (iArr19[iArr17[i36]] == iArr19[iArr17[i39]]) {
                        break;
                    }
                    i39 = i40 + 1;
                }
            }
            i36++;
            iArr18 = iArr19;
            i16 = 1;
        }
        int[] iArr20 = iArr18;
        int iM36149e8 = tt30Var.m36149e(4);
        if (i35 < 2 || iM36149e8 == 0) {
            return new wi30(null, cb30Var, null, null);
        }
        int[] iArr21 = new int[i35];
        for (int i41 = 0; i41 < i35; i41++) {
            iArr21[i41] = tt30Var.m36149e(iM36149e8);
        }
        int[] iArr22 = new int[i15];
        for (int i42 = 0; i42 < i12; i42++) {
            iArr22[Math.min(iArr17[i42], iM36149e7)] = i42;
        }
        String str = "initialCapacity";
        ir30.m25671b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i43 = i35;
        int i44 = 0;
        int i45 = 0;
        while (i45 <= iM36149e7) {
            int[] iArr23 = iArr22;
            int[] iArr24 = iArr17;
            int iMin = Math.min(iArr20[i45], i43 - 1);
            int i46 = iMin >= 0 ? iArr21[iMin] : -1;
            int i47 = i45;
            int i48 = iArr23[i47];
            x730 x730Var = new x730();
            x730Var.f97072a = i48;
            x730Var.f97073b = i46;
            int length = objArrCopyOf.length;
            int i49 = i44 + 1;
            int iM20760d = fs30.m20760d(length, i49);
            if (iM20760d > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
            }
            objArrCopyOf[i44] = x730Var;
            i45 = i47 + 1;
            i44 = i49;
            iArr22 = iArr23;
            iArr17 = iArr24;
        }
        int[] iArr25 = iArr17;
        zt30 zt30VarM28395w = ks30.m28395w(i44, objArrCopyOf);
        if (((x730) zt30VarM28395w.get(0)).f97073b == -1) {
            return new wi30(null, cb30Var, null, null);
        }
        int i50 = 1;
        while (true) {
            if (i50 > iM36149e7) {
                i50 = -1;
                break;
            }
            if (((x730) zt30VarM28395w.get(i50)).f97073b != -1) {
                break;
            }
            i50++;
        }
        if (i50 == -1) {
            return new wi30(null, cb30Var, null, null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i12, i12);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i12, i12);
        int i51 = 1;
        while (i51 < i12) {
            boolean[][] zArr6 = zArr5;
            for (int i52 = 0; i52 < i51; i52++) {
                boolean[] zArr7 = zArr4[i51];
                boolean[] zArr8 = zArr6[i51];
                boolean zM36148d9 = tt30Var.m36148d();
                zArr8[i52] = zM36148d9;
                zArr7[i52] = zM36148d9;
            }
            i51++;
            zArr5 = zArr6;
        }
        boolean[][] zArr9 = zArr5;
        for (int i53 = 1; i53 < i12; i53++) {
            int i54 = 0;
            while (i54 < iM36149e5) {
                boolean[][] zArr10 = zArr4;
                for (int i55 = 0; i55 < i53; i55++) {
                    boolean[] zArr11 = zArr9[i53];
                    if (zArr11[i55] && zArr9[i55][i54]) {
                        zArr11[i54] = true;
                        break;
                    }
                }
                i54++;
                zArr4 = zArr10;
            }
        }
        boolean[][] zArr12 = zArr4;
        int[] iArr26 = new int[i15];
        for (int i56 = 0; i56 < i12; i56++) {
            int i57 = 0;
            for (int i58 = 0; i58 < i56; i58++) {
                i57 += zArr12[i56][i58] ? 1 : 0;
            }
            iArr26[iArr25[i56]] = i57;
        }
        int i59 = 0;
        for (int i60 = 0; i60 < i12; i60++) {
            if (iArr26[iArr25[i60]] == 0) {
                i59++;
            }
        }
        if (i59 > 1) {
            return new wi30(null, cb30Var, null, null);
        }
        int[] iArr27 = new int[i12];
        int[] iArr28 = new int[iM36151g2];
        if (tt30Var.m36148d()) {
            int i61 = 0;
            while (i61 < i12) {
                int i62 = i61;
                iArr27[i62] = tt30Var.m36149e(3);
                i61 = i62 + 1;
            }
        } else {
            Arrays.fill(iArr27, 0, i12, iM36149e6);
        }
        int i63 = 0;
        while (i63 < iM36151g2) {
            int i64 = i63;
            int[] iArr29 = iArr27;
            int[] iArr30 = iArr28;
            int iMax = 0;
            for (int i65 = 0; i65 < iArr4[i64]; i65++) {
                iMax = Math.max(iMax, iArr29[((x730) zt30VarM28395w.get(iArr12[i64][i65])).f97072a]);
            }
            iArr30[i64] = iMax + 1;
            i63 = i64 + 1;
            iArr27 = iArr29;
            iArr28 = iArr30;
        }
        int[] iArr31 = iArr28;
        if (tt30Var.m36148d()) {
            int i66 = 0;
            while (i66 < iM36149e5) {
                int i67 = i66 + 1;
                int i68 = i67;
                while (i68 < i12) {
                    if (zArr12[i68][i66]) {
                        tt30Var.m36146b(3);
                    }
                    i68++;
                    iM36149e5 = iM36149e5;
                }
                i66 = i67;
            }
        }
        tt30Var.m36145a();
        int iM36151g4 = tt30Var.m36151g() + 1;
        hs30 hs30Var = new hs30(4);
        hs30Var.m20761a(x930VarM30760j);
        if (iM36151g4 > 1) {
            hs30Var.m20761a(x930VarM30760j2);
            for (int i69 = 2; i69 < iM36151g4; i69++) {
                x930VarM30760j2 = m30760j(tt30Var, tt30Var.m36148d(), iM36149e6, x930VarM30760j2);
                hs30Var.m20761a(x930VarM30760j2);
            }
        }
        zt30 zt30VarM22500f = hs30Var.m22500f();
        int iM36151g5 = tt30Var.m36151g() + iM36151g2;
        if (iM36151g5 > iM36151g2) {
            return new wi30(null, cb30Var, null, null);
        }
        int iM36149e9 = tt30Var.m36149e(2);
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, iM36151g5, i15);
        int[] iArr32 = new int[iM36151g5];
        int i70 = 0;
        int[] iArr33 = new int[iM36151g5];
        int i71 = 0;
        while (i71 < iM36151g2) {
            iArr32[i71] = i70;
            int i72 = i71;
            int i73 = iArr13[i72];
            iArr33[i72] = i73;
            if (iM36149e9 == 0) {
                zArr2 = zArr13;
                zt30Var = zt30VarM22500f;
                iArr2 = iArr32;
                Arrays.fill(zArr13[i72], i70, iArr4[i72], true);
                iArr2[i72] = iArr4[i72];
            } else {
                zt30Var = zt30VarM22500f;
                zArr2 = zArr13;
                iArr2 = iArr32;
                if (iM36149e9 == 1) {
                    for (int i74 = 0; i74 < iArr4[i72]; i74++) {
                        zArr2[i72][i74] = iArr12[i72][i74] == i73;
                    }
                    iArr2[i72] = 1;
                } else {
                    i70 = 0;
                    zArr2[0][0] = true;
                    iArr2[0] = 1;
                }
                i71 = i72 + 1;
                zArr13 = zArr2;
                iArr32 = iArr2;
                zt30VarM22500f = zt30Var;
            }
            i70 = 0;
            i71 = i72 + 1;
            zArr13 = zArr2;
            iArr32 = iArr2;
            zt30VarM22500f = zt30Var;
        }
        zt30 zt30Var2 = zt30VarM22500f;
        boolean[][] zArr14 = zArr13;
        int[] iArr34 = iArr32;
        int[] iArr35 = new int[i15];
        int i75 = 2;
        int[] iArr36 = new int[2];
        iArr36[1] = i15;
        iArr36[i70] = iM36151g5;
        boolean[][] zArr15 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr36);
        int i76 = 1;
        int i77 = 0;
        while (i76 < iM36151g5) {
            if (iM36149e9 == i75) {
                for (int i78 = 0; i78 < iArr4[i76]; i78++) {
                    zArr14[i76][i78] = tt30Var.m36148d();
                    int i79 = iArr34[i76];
                    boolean z7 = zArr14[i76][i78];
                    iArr34[i76] = i79 + (z7 ? 1 : 0);
                    if (z7) {
                        iArr33[i76] = iArr12[i76][i78];
                    }
                }
            }
            if (i77 == 0) {
                i3 = 0;
                if (iArr12[i76][0] == 0 && zArr14[i76][0]) {
                    i77 = 0;
                    for (int i80 = 1; i80 < iArr4[i76]; i80++) {
                        if (iArr12[i76][i80] == i50 && zArr14[i76][i50]) {
                            i77 = i76;
                        }
                    }
                } else {
                    i77 = 0;
                }
            } else {
                i3 = 0;
            }
            int i81 = i3;
            while (i81 < iArr4[i76]) {
                if (iM36151g4 > 1) {
                    zArr15[i76][i81] = zArr14[i76][i81];
                    iArr = iArr35;
                    zArr = zArr15;
                    int iM25784b = iw30.m25784b(iM36151g4);
                    if (!zArr[i76][i81]) {
                        int i82 = ((x730) zt30VarM28395w.get(iArr12[i76][i81])).f97072a;
                        int i83 = i3;
                        while (i83 < i81) {
                            int i84 = i83;
                            if (zArr9[i82][((x730) zt30VarM28395w.get(iArr12[i76][i84])).f97072a]) {
                                zArr[i76][i81] = true;
                                break;
                            }
                            i83 = i84 + 1;
                        }
                    }
                    if (zArr[i76][i81]) {
                        if (i77 <= 0 || i76 != i77) {
                            tt30Var.m36146b(iM25784b);
                        } else {
                            iArr[i81] = tt30Var.m36149e(iM25784b);
                        }
                    }
                } else {
                    iArr = iArr35;
                    zArr = zArr15;
                }
                i81++;
                iArr35 = iArr;
                zArr15 = zArr;
            }
            int[] iArr37 = iArr35;
            boolean[][] zArr16 = zArr15;
            if (iArr34[i76] == 1 && iArr26[iArr33[i76]] > 0) {
                tt30Var.m36145a();
            }
            i76++;
            iArr35 = iArr37;
            zArr15 = zArr16;
            i75 = 2;
        }
        int[] iArr38 = iArr35;
        boolean[][] zArr17 = zArr15;
        if (i77 == 0) {
            return new wi30(null, cb30Var, null, null);
        }
        int iM36151g6 = tt30Var.m36151g();
        int i85 = iM36151g6 + 1;
        ir30.m25671b(i85, "expectedSize");
        ir30.m25671b(i85, "initialCapacity");
        int[] iArr39 = new int[i12];
        Object[] objArrCopyOf2 = new Object[i85];
        int i86 = 0;
        int i87 = 0;
        boolean z8 = false;
        while (i86 < i85) {
            int iM36149e10 = tt30Var.m36149e(16);
            int iM36149e11 = tt30Var.m36149e(16);
            if (tt30Var.m36148d()) {
                iM36149e2 = tt30Var.m36149e(2);
                if (iM36149e2 == 3) {
                    tt30Var.m36145a();
                }
                iM36149e4 = tt30Var.m36149e(4);
                iM36149e3 = tt30Var.m36149e(4);
            } else {
                iM36149e2 = 0;
                iM36149e3 = 0;
                iM36149e4 = 0;
            }
            if (tt30Var.m36148d()) {
                int iM36151g7 = tt30Var.m36151g();
                int iM36151g8 = tt30Var.m36151g();
                int iM36151g9 = tt30Var.m36151g();
                int iM36151g10 = tt30Var.m36151g();
                iM36149e10 -= (iM36151g7 + iM36151g8) * ((iM36149e2 == 1 || iM36149e2 == 2) ? 2 : 1);
                iM36149e11 -= (iM36151g9 + iM36151g10) * (iM36149e2 == 1 ? 2 : 1);
            }
            int i88 = iM36149e10;
            zt30 zt30Var3 = zt30VarM28395w;
            int i89 = iM36149e11;
            String str2 = str;
            gc30 gc30Var = new gc30();
            gc30Var.f32184a = iM36149e2;
            gc30Var.f32185b = iM36149e4;
            gc30Var.f32186c = iM36149e3;
            gc30Var.f32187d = i88;
            gc30Var.f32188e = i89;
            int length2 = objArrCopyOf2.length;
            int iM20760d2 = fs30.m20760d(length2, i87 + 1);
            if (iM20760d2 > length2 || z8 != 0) {
                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iM20760d2);
                z2 = false;
            } else {
                z2 = z8;
            }
            objArrCopyOf2[i87] = gc30Var;
            i86++;
            i87++;
            zt30VarM28395w = zt30Var3;
            str = str2;
            iArr38 = iArr38;
            z8 = z2;
        }
        zt30 zt30Var4 = zt30VarM28395w;
        String str3 = str;
        int[] iArr40 = iArr38;
        if (i85 <= 1 || !tt30Var.m36148d()) {
            for (int i90 = 1; i90 < i12; i90++) {
                iArr39[i90] = Math.min(i90, iM36151g6);
            }
        } else {
            int iM25784b2 = iw30.m25784b(i85);
            for (int i91 = 1; i91 < i12; i91++) {
                iArr39[i91] = tt30Var.m36149e(iM25784b2);
            }
        }
        zt30 zt30VarM28395w2 = ks30.m28395w(i87, objArrCopyOf2);
        hd30 hd30Var = new hd30();
        hd30Var.f35035a = ks30.m28393t(zt30VarM28395w2);
        hd30Var.f35036b = iArr39;
        tt30Var.m36146b(2);
        for (int i92 = 1; i92 < i12; i92++) {
            if (iArr26[iArr25[i92]] == 0) {
                tt30Var.m36145a();
            }
        }
        for (int i93 = 1; i93 < iM36151g5; i93++) {
            boolean zM36148d10 = tt30Var.m36148d();
            int i94 = 0;
            while (i94 < iArr31[i93]) {
                if ((i94 <= 0 || !zM36148d10) ? i94 == 0 : tt30Var.m36148d()) {
                    for (int i95 = 0; i95 < iArr4[i93]; i95++) {
                        if (zArr17[i93][i95]) {
                            tt30Var.m36151g();
                        }
                    }
                    tt30Var.m36151g();
                    tt30Var.m36151g();
                }
                i94++;
            }
        }
        int iM36151g11 = tt30Var.m36151g() + 2;
        if (tt30Var.m36148d()) {
            tt30Var.m36146b(iM36151g11);
        } else {
            for (int i96 = 1; i96 < i12; i96++) {
                for (int i97 = 0; i97 < i96; i97++) {
                    if (zArr12[i96][i97]) {
                        tt30Var.m36146b(iM36151g11);
                    }
                }
            }
        }
        int iM36151g12 = tt30Var.m36151g();
        for (int i98 = 1; i98 <= iM36151g12; i98++) {
            tt30Var.m36146b(8);
        }
        if (tt30Var.m36148d()) {
            int i99 = tt30Var.f87181e;
            if (i99 > 0) {
                tt30Var.m36146b(8 - i99);
            }
            if (tt30Var.m36148d() || tt30Var.m36148d()) {
                tt30Var.m36145a();
            }
            boolean zM36148d11 = tt30Var.m36148d();
            boolean zM36148d12 = tt30Var.m36148d();
            if (zM36148d11 || zM36148d12) {
                for (int i100 = 0; i100 < iM36151g2; i100++) {
                    for (int i101 = 0; i101 < iArr31[i100]; i101++) {
                        boolean zM36148d13 = zM36148d11 ? tt30Var.m36148d() : false;
                        boolean zM36148d14 = zM36148d12 ? tt30Var.m36148d() : false;
                        if (zM36148d13) {
                            tt30Var.m36146b(32);
                        }
                        if (zM36148d14) {
                            tt30Var.m36146b(18);
                        }
                    }
                }
            }
            boolean zM36148d15 = tt30Var.m36148d();
            if (zM36148d15) {
                z = true;
                iM36149e = tt30Var.m36149e(4) + 1;
            } else {
                z = true;
                iM36149e = i12;
            }
            ir30.m25671b(iM36149e, "expectedSize");
            ir30.m25671b(iM36149e, str3);
            int[] iArr41 = new int[i12];
            Object[] objArrCopyOf3 = new Object[iM36149e];
            int i102 = 0;
            int i103 = 0;
            boolean z9 = false;
            while (i102 < iM36149e) {
                tt30Var.m36146b(3);
                int i104 = z != tt30Var.m36148d() ? 2 : 1;
                int iM19592b = eo40.m19592b(tt30Var.m36149e(8));
                int iM19593c = eo40.m19593c(tt30Var.m36149e(8));
                tt30Var.m36146b(8);
                ng30 ng30Var = new ng30();
                ng30Var.f63224a = iM19592b;
                ng30Var.f63225b = i104;
                ng30Var.f63226c = iM19593c;
                int length3 = objArrCopyOf3.length;
                int iM20760d3 = fs30.m20760d(length3, i103 + 1);
                if (iM20760d3 > length3 || z9) {
                    objArrCopyOf3 = Arrays.copyOf(objArrCopyOf3, iM20760d3);
                    z9 = false;
                }
                objArrCopyOf3[i103] = ng30Var;
                i102++;
                i103++;
                z = true;
                z9 = z9;
            }
            if (zM36148d15 && iM36149e > 1) {
                for (int i105 = 0; i105 < i12; i105++) {
                    iArr41[i105] = tt30Var.m36149e(4);
                }
            }
            zt30 zt30VarM28395w3 = ks30.m28395w(i103, objArrCopyOf3);
            sh30Var = new sh30();
            sh30Var.f82939a = ks30.m28393t(zt30VarM28395w3);
            sh30Var.f82940b = iArr41;
        } else {
            sh30Var = null;
        }
        return new wi30(zt30Var4, new cb30(zt30Var2, iArr40), hd30Var, sh30Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004a  */
    /* JADX WARN: Code duplicated, block: B:201:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ac  */
    /* JADX INFO: renamed from: f */
    public static kf30 m30756f(byte[] bArr, int i, int i2, wi30 wi30Var) {
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        int iM36151g;
        int i7;
        int i8;
        int i9;
        int iM36151g2;
        int iMax;
        int i10;
        int iM19592b;
        int iM19593c;
        int i11;
        sh30 sh30Var;
        int i12;
        hd30 hd30Var;
        x830 x830VarM30759i = m30759i(new tt30(bArr, i, i2));
        tt30 tt30Var = new tt30(bArr, i + 2, i2);
        int i13 = 4;
        tt30Var.m36146b(4);
        int iM36149e = tt30Var.m36149e(3);
        int i14 = x830VarM30759i.f97133b;
        if (i14 == 0 || iM36149e != 7) {
            z = false;
        } else {
            iM36149e = 7;
            z = true;
        }
        if (wi30Var != null) {
            ks30 ks30Var = wi30Var.f94767a;
            if (ks30Var.isEmpty()) {
                i3 = 0;
            } else {
                i3 = ((x730) ks30Var.get(Math.min(i14, ks30Var.size() - 1))).f97072a;
            }
        } else {
            i3 = 0;
        }
        x930 x930VarM30760j = null;
        if (!z) {
            tt30Var.m36145a();
            x930VarM30760j = m30760j(tt30Var, true, iM36149e, null);
        } else if (wi30Var != null) {
            cb30 cb30Var = wi30Var.f94768b;
            int i15 = cb30Var.f8734b[i3];
            ks30 ks30Var2 = cb30Var.f8733a;
            if (ks30Var2.size() > i15) {
                x930VarM30760j = (x930) ks30Var2.get(i15);
            }
        }
        tt30Var.m36151g();
        if (z) {
            int iM36149e2 = tt30Var.m36148d() ? tt30Var.m36149e(8) : -1;
            if (wi30Var == null || (hd30Var = wi30Var.f94769c) == null) {
                iM36151g = 0;
                iM36151g2 = 0;
                i9 = 0;
                i8 = 0;
                i6 = 0;
                i7 = 0;
            } else {
                if (iM36149e2 == -1) {
                    iM36149e2 = hd30Var.f35036b[i3];
                }
                if (iM36149e2 != -1) {
                    ks30 ks30Var3 = hd30Var.f35035a;
                    if (ks30Var3.size() > iM36149e2) {
                        gc30 gc30Var = (gc30) ks30Var3.get(iM36149e2);
                        int i16 = gc30Var.f32184a;
                        i9 = gc30Var.f32187d;
                        int i17 = gc30Var.f32188e;
                        iM36151g = gc30Var.f32185b;
                        iM36151g2 = gc30Var.f32186c;
                        i6 = i17;
                        i7 = i6;
                        i8 = i9;
                    } else {
                        iM36151g = 0;
                        iM36151g2 = 0;
                        i9 = 0;
                        i8 = 0;
                        i6 = 0;
                        i7 = 0;
                    }
                } else {
                    iM36151g = 0;
                    iM36151g2 = 0;
                    i9 = 0;
                    i8 = 0;
                    i6 = 0;
                    i7 = 0;
                }
            }
        } else {
            int iM36151g3 = tt30Var.m36151g();
            if (iM36151g3 == 3) {
                tt30Var.m36145a();
                iM36151g3 = 3;
            }
            int iM36151g4 = tt30Var.m36151g();
            int iM36151g5 = tt30Var.m36151g();
            if (tt30Var.m36148d()) {
                int iM36151g6 = tt30Var.m36151g();
                int iM36151g7 = tt30Var.m36151g();
                int iM36151g8 = tt30Var.m36151g();
                int iM36151g9 = tt30Var.m36151g();
                i4 = iM36151g4 - ((iM36151g6 + iM36151g7) * ((iM36151g3 == 1 || iM36151g3 == 2) ? 2 : 1));
                i5 = iM36151g5 - ((iM36151g8 + iM36151g9) * (iM36151g3 == 1 ? 2 : 1));
            } else {
                i4 = iM36151g4;
                i5 = iM36151g5;
            }
            i6 = i5;
            iM36151g = tt30Var.m36151g();
            i7 = iM36151g5;
            i8 = iM36151g4;
            i9 = i4;
            iM36151g2 = tt30Var.m36151g();
        }
        int iM36151g10 = tt30Var.m36151g();
        if (z) {
            iMax = -1;
        } else {
            iMax = -1;
            for (int i18 = true != tt30Var.m36148d() ? iM36149e : 0; i18 <= iM36149e; i18++) {
                tt30Var.m36151g();
                iMax = Math.max(tt30Var.m36151g(), iMax);
                tt30Var.m36151g();
            }
        }
        tt30Var.m36151g();
        tt30Var.m36151g();
        tt30Var.m36151g();
        tt30Var.m36151g();
        tt30Var.m36151g();
        tt30Var.m36151g();
        if (tt30Var.m36148d()) {
            int i19 = 6;
            if (z && tt30Var.m36148d()) {
                tt30Var.m36146b(6);
            } else if (tt30Var.m36148d()) {
                int i20 = 0;
                while (i20 < i13) {
                    int i21 = 0;
                    while (i21 < i19) {
                        if (tt30Var.m36148d()) {
                            int iMin = Math.min(64, 1 << ((i20 + i20) + 4));
                            if (i20 > 1) {
                                tt30Var.m36150f();
                            }
                            for (int i22 = 0; i22 < iMin; i22++) {
                                tt30Var.m36150f();
                            }
                        } else {
                            tt30Var.m36151g();
                        }
                        i21 += i20 == 3 ? 3 : 1;
                        i19 = 6;
                    }
                    i20++;
                    i13 = 4;
                    i19 = 6;
                }
            }
        }
        tt30Var.m36146b(2);
        if (tt30Var.m36148d()) {
            tt30Var.m36146b(8);
            tt30Var.m36151g();
            tt30Var.m36151g();
            tt30Var.m36145a();
        }
        int iM36151g11 = tt30Var.m36151g();
        int i23 = 0;
        int[] iArr = new int[0];
        int[] iArrCopyOf = new int[0];
        int iM36151g12 = -1;
        int i24 = -1;
        while (i23 < iM36151g11) {
            if (i23 == 0 || !tt30Var.m36148d()) {
                int iM36151g13 = tt30Var.m36151g();
                iM36151g12 = tt30Var.m36151g();
                int[] iArr2 = new int[iM36151g13];
                int i25 = 0;
                while (i25 < iM36151g13) {
                    iArr2[i25] = (i25 > 0 ? iArr2[i25 - 1] : 0) - (tt30Var.m36151g() + 1);
                    tt30Var.m36145a();
                    i25++;
                }
                int[] iArr3 = new int[iM36151g12];
                int i26 = 0;
                while (i26 < iM36151g12) {
                    iArr3[i26] = tt30Var.m36151g() + 1 + (i26 > 0 ? iArr3[i26 - 1] : 0);
                    tt30Var.m36145a();
                    i26++;
                }
                i24 = iM36151g13;
                iArr = iArr2;
                iArrCopyOf = iArr3;
            } else {
                int i27 = i24 + iM36151g12;
                boolean zM36148d = tt30Var.m36148d();
                int iM36151g14 = tt30Var.m36151g() + 1;
                int i28 = 1 - ((zM36148d ? 1 : 0) + (zM36148d ? 1 : 0));
                int i29 = i27 + 1;
                boolean[] zArr = new boolean[i29];
                for (int i30 = 0; i30 <= i27; i30++) {
                    if (tt30Var.m36148d()) {
                        zArr[i30] = true;
                    } else {
                        zArr[i30] = tt30Var.m36148d();
                    }
                }
                int i31 = iM36151g12 - 1;
                int[] iArr4 = new int[i29];
                int[] iArr5 = new int[i29];
                int i32 = 0;
                while (true) {
                    i12 = i28 * iM36151g14;
                    if (i31 < 0) {
                        break;
                    }
                    int i33 = iArrCopyOf[i31] + i12;
                    if (i33 < 0 && zArr[i24 + i31]) {
                        iArr4[i32] = i33;
                        i32++;
                    }
                    i31--;
                }
                if (i12 < 0 && zArr[i27]) {
                    iArr4[i32] = i12;
                    i32++;
                }
                int[] iArr6 = iArr;
                int i34 = i32;
                for (int i35 = 0; i35 < i24; i35++) {
                    int i36 = iArr6[i35] + i12;
                    if (i36 < 0 && zArr[i35]) {
                        iArr4[i34] = i36;
                        i34++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr4, i34);
                int i37 = 0;
                for (int i38 = i24 - 1; i38 >= 0; i38--) {
                    int i39 = iArr6[i38] + i12;
                    if (i39 > 0 && zArr[i38]) {
                        iArr5[i37] = i39;
                        i37++;
                    }
                }
                if (i12 > 0 && zArr[i27]) {
                    iArr5[i37] = i12;
                    i37++;
                }
                int i40 = i37;
                for (int i41 = 0; i41 < iM36151g12; i41++) {
                    int i42 = iArrCopyOf[i41] + i12;
                    if (i42 > 0 && zArr[i24 + i41]) {
                        iArr5[i40] = i42;
                        i40++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr5, i40);
                i24 = i34;
                iM36151g12 = i40;
                iArr = iArrCopyOf2;
            }
            i23++;
            iM36151g11 = iM36151g11;
            i3 = i3;
        }
        int i43 = i3;
        if (tt30Var.m36148d()) {
            int iM36151g15 = tt30Var.m36151g();
            for (int i44 = 0; i44 < iM36151g15; i44++) {
                tt30Var.m36146b(iM36151g10 + 5);
            }
        }
        tt30Var.m36146b(2);
        float f = 1.0f;
        if (tt30Var.m36148d()) {
            if (tt30Var.m36148d()) {
                int iM36149e3 = tt30Var.m36149e(8);
                if (iM36149e3 == 255) {
                    int iM36149e4 = tt30Var.m36149e(16);
                    int iM36149e5 = tt30Var.m36149e(16);
                    if (iM36149e4 != 0 && iM36149e5 != 0) {
                        f = iM36149e4 / iM36149e5;
                    }
                } else if (iM36149e3 < 17) {
                    f = f63742b[iM36149e3];
                } else {
                    yhv.m46026p(new StringBuilder(String.valueOf(iM36149e3).length() + 35), "Unexpected aspect_ratio_idc value: ", iM36149e3, "NalUnitUtil");
                }
            }
            if (tt30Var.m36148d()) {
                tt30Var.m36145a();
            }
            if (tt30Var.m36148d()) {
                tt30Var.m36146b(3);
                i11 = true != tt30Var.m36148d() ? 2 : 1;
                if (tt30Var.m36148d()) {
                    int iM36149e6 = tt30Var.m36149e(8);
                    int iM36149e7 = tt30Var.m36149e(8);
                    tt30Var.m36146b(8);
                    iM19592b = eo40.m19592b(iM36149e6);
                    iM19593c = eo40.m19593c(iM36149e7);
                } else {
                    iM19592b = -1;
                    iM19593c = -1;
                }
            } else if (wi30Var == null || (sh30Var = wi30Var.f94770d) == null) {
                iM19592b = -1;
                iM19593c = -1;
                i11 = -1;
            } else {
                int i45 = sh30Var.f82940b[i43];
                ks30 ks30Var4 = sh30Var.f82939a;
                if (ks30Var4.size() > i45) {
                    ng30 ng30Var = (ng30) ks30Var4.get(i45);
                    int i46 = ng30Var.f63224a;
                    int i47 = ng30Var.f63225b;
                    iM19593c = ng30Var.f63226c;
                    iM19592b = i46;
                    i11 = i47;
                } else {
                    iM19592b = -1;
                    iM19593c = -1;
                    i11 = -1;
                }
            }
            if (tt30Var.m36148d()) {
                tt30Var.m36151g();
                tt30Var.m36151g();
            }
            tt30Var.m36145a();
            if (tt30Var.m36148d()) {
                i6 += i6;
            }
            i10 = i6;
        } else {
            i10 = i6;
            iM19592b = -1;
            iM19593c = -1;
            i11 = -1;
        }
        kf30 kf30Var = new kf30();
        kf30Var.f47604a = iM36149e;
        kf30Var.f47605b = x930VarM30760j;
        kf30Var.f47606c = iM36151g;
        kf30Var.f47607d = iM36151g2;
        kf30Var.f47608e = i9;
        kf30Var.f47609f = i10;
        kf30Var.f47612i = f;
        kf30Var.f47613j = iMax;
        kf30Var.f47614k = iM19592b;
        kf30Var.f47615l = i11;
        kf30Var.f47616m = iM19593c;
        kf30Var.f47610g = i8;
        kf30Var.f47611h = i7;
        return kf30Var;
    }

    /* JADX INFO: renamed from: g */
    public static int m30757g(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        ip30.m25626f(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            m30758h(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            m30758h(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            m30758h(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b = bArr[i5];
            if ((b & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b == 1) {
                    m30758h(zArr);
                    return i6;
                }
                i5 = i6;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    /* JADX INFO: renamed from: h */
    public static void m30758h(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    /* JADX INFO: renamed from: i */
    public static x830 m30759i(tt30 tt30Var) {
        tt30Var.m36145a();
        int iM36149e = tt30Var.m36149e(6);
        int iM36149e2 = tt30Var.m36149e(6);
        int iM36149e3 = tt30Var.m36149e(3) - 1;
        x830 x830Var = new x830();
        x830Var.f97132a = iM36149e;
        x830Var.f97133b = iM36149e2;
        x830Var.f97134c = iM36149e3;
        return x830Var;
    }

    /* JADX INFO: renamed from: j */
    public static x930 m30760j(tt30 tt30Var, boolean z, int i, x930 x930Var) {
        int iM36149e;
        boolean zM36148d;
        int iM36149e2;
        int i2;
        int[] iArr = new int[6];
        if (z) {
            iM36149e = tt30Var.m36149e(2);
            zM36148d = tt30Var.m36148d();
            iM36149e2 = tt30Var.m36149e(5);
            i2 = 0;
            for (int i3 = 0; i3 < 32; i3++) {
                if (tt30Var.m36148d()) {
                    i2 |= 1 << i3;
                }
            }
            for (int i4 = 0; i4 < 6; i4++) {
                iArr[i4] = tt30Var.m36149e(8);
            }
        } else if (x930Var != null) {
            iM36149e = x930Var.f97214a;
            boolean z2 = x930Var.f97215b;
            iM36149e2 = x930Var.f97216c;
            i2 = x930Var.f97217d;
            iArr = x930Var.f97218e;
            zM36148d = z2;
        } else {
            iM36149e = 0;
            zM36148d = false;
            iM36149e2 = 0;
            i2 = 0;
        }
        int iM36149e3 = tt30Var.m36149e(8);
        int i5 = 0;
        for (int i6 = 0; i6 < i; i6++) {
            if (tt30Var.m36148d()) {
                i5 += 88;
            }
            if (tt30Var.m36148d()) {
                i5 += 8;
            }
        }
        tt30Var.m36146b(i5);
        if (i > 0) {
            int i7 = 8 - i;
            tt30Var.m36146b(i7 + i7);
        }
        x930 x930Var2 = new x930();
        x930Var2.f97214a = iM36149e;
        x930Var2.f97215b = zM36148d;
        x930Var2.f97216c = iM36149e2;
        x930Var2.f97217d = i2;
        x930Var2.f97218e = iArr;
        x930Var2.f97219f = iM36149e3;
        return x930Var2;
    }

    /* JADX INFO: renamed from: k */
    public static void m30761k(tt30 tt30Var) {
        int iM36151g = tt30Var.m36151g() + 1;
        tt30Var.m36146b(8);
        for (int i = 0; i < iM36151g; i++) {
            tt30Var.m36151g();
            tt30Var.m36151g();
            tt30Var.m36145a();
        }
        tt30Var.m36146b(20);
    }

    /* JADX INFO: renamed from: l */
    public static String m30762l(xy60 xy60Var) {
        String str;
        String str2 = xy60Var.f99321o;
        if (Objects.equals(str2, "video/dolby-vision") && (str = xy60Var.f99317k) != null) {
            if (str.startsWith("dva1") || str.startsWith("dvav")) {
                return MimeTypes.VIDEO_H264;
            }
            if (str.startsWith("dvh1") || str.startsWith("dvhe")) {
                return MimeTypes.VIDEO_H265;
            }
        }
        return str2;
    }
}
