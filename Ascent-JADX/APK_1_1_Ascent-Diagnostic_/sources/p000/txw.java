package p000;

import android.graphics.Point;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class txw implements mzw {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bzw f87572a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f87573b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int[] f87574c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Point f87575d;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:157:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:161:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:162:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:165:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:166:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:169:0x0205  */
    /* JADX WARN: Code duplicated, block: B:171:0x020d  */
    /* JADX WARN: Code duplicated, block: B:172:0x020f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0217  */
    /* JADX WARN: Code duplicated, block: B:175:0x0219  */
    /* JADX WARN: Code duplicated, block: B:177:0x0221  */
    /* JADX WARN: Code duplicated, block: B:178:0x0223  */
    /* JADX WARN: Code duplicated, block: B:180:0x022b  */
    /* JADX WARN: Code duplicated, block: B:181:0x022d  */
    /* JADX WARN: Code duplicated, block: B:183:0x0235  */
    /* JADX WARN: Code duplicated, block: B:186:0x023a  */
    /* JADX WARN: Code duplicated, block: B:193:0x024a  */
    /* JADX WARN: Code duplicated, block: B:196:0x0253  */
    /* JADX WARN: Code duplicated, block: B:197:0x0257  */
    /* JADX WARN: Code duplicated, block: B:216:0x0284  */
    /* JADX WARN: Code duplicated, block: B:220:0x0292  */
    /* JADX WARN: Code duplicated, block: B:226:0x0297 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:66:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:86:0x010a  */
    @Override // p000.mzw
    /* JADX INFO: renamed from: a */
    public final zt30 mo20950a(int i, tyy tyyVar, int[] iArr) {
        int i2;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        int iM22724f;
        boolean z3;
        boolean z4;
        boolean z5;
        int i5;
        int i6;
        boolean z6;
        bzw bzwVar;
        boolean z7;
        int length;
        int iM20760d;
        eo40 eo40Var;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        Point point;
        txw txwVar = this;
        int i19 = i;
        Point point2 = txwVar.f87575d;
        int i20 = txwVar.f87574c[i19];
        bzw bzwVar2 = txwVar.f87572a;
        if (point2 != null) {
            i2 = point2.x;
            i3 = point2.y;
        } else {
            i2 = bzwVar2.f120229e;
            i3 = bzwVar2.f120230f;
        }
        boolean z8 = bzwVar2.f120232h;
        int i21 = -1;
        if (i2 == Integer.MAX_VALUE) {
            i4 = Integer.MAX_VALUE;
        } else if (i3 == Integer.MAX_VALUE) {
            i4 = Integer.MAX_VALUE;
        } else {
            i4 = Integer.MAX_VALUE;
            for (int i22 = 0; i22 < tyyVar.f87653a; i22++) {
                xy60 xy60Var = tyyVar.f87656d[i22];
                int i23 = xy60Var.f99328v;
                if (i23 > 0 && (i16 = xy60Var.f99329w) > 0) {
                    if (!z8) {
                        i17 = i3;
                        i18 = i2;
                    } else if ((i23 > i16) != (i2 > i3)) {
                        i18 = i3;
                        i17 = i2;
                    } else {
                        i17 = i3;
                        i18 = i2;
                    }
                    int i24 = i23 * i17;
                    int i25 = i16 * i18;
                    if (i24 >= i25) {
                        String str = jn20.f45493a;
                        point = new Point(i18, ((i25 + i23) - 1) / i23);
                    } else {
                        String str2 = jn20.f45493a;
                        point = new Point(((i24 + i16) - 1) / i16, i17);
                    }
                    int i26 = i23 * i16;
                    if (i23 >= ((int) (point.x * 0.98f)) && i16 >= ((int) (point.y * 0.98f)) && i26 < i4) {
                        i4 = i26;
                    }
                }
            }
        }
        is30 is30Var = ks30.f55537d;
        ir30.m25671b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i27 = 0;
        int i28 = 0;
        while (i27 < tyyVar.f87653a) {
            xy60 xy60Var2 = tyyVar.f87656d[i27];
            int i29 = xy60Var2.f99328v;
            int i30 = (i29 == i21 || (i15 = xy60Var2.f99329w) == i21) ? i21 : i29 * i15;
            boolean z9 = i4 == Integer.MAX_VALUE || (i30 != i21 && i30 <= i4);
            String str3 = txwVar.f87573b;
            int i31 = iArr[i27];
            e1x e1xVar = new e1x(i19, tyyVar, i27);
            e1xVar.f25593h = bzwVar2;
            boolean z10 = bzwVar2.f7856x;
            ks30 ks30Var = bzwVar2.f120233i;
            ks30 ks30Var2 = bzwVar2.f120235k;
            int i32 = true != z10 ? 16 : 24;
            xy60 xy60Var3 = e1xVar.f73839f;
            if (!z9 || (((i12 = xy60Var3.f99328v) != -1 && i12 > bzwVar2.f120225a) || ((i13 = xy60Var3.f99329w) != -1 && i13 > bzwVar2.f120226b))) {
                z = false;
            } else {
                float f = xy60Var3.f99332z;
                if ((f == -1.0f || f <= bzwVar2.f120227c) && ((i14 = xy60Var3.f99316j) == -1 || i14 <= bzwVar2.f120228d)) {
                    z = true;
                } else {
                    z = false;
                }
            }
            e1xVar.f25592g = z;
            if (!z9 || (((i9 = xy60Var3.f99328v) != -1 && i9 < 0) || ((i10 = xy60Var3.f99329w) != -1 && i10 < 0))) {
                z2 = false;
            } else {
                float f2 = xy60Var3.f99332z;
                if ((f2 == -1.0f || f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && ((i11 = xy60Var3.f99316j) == -1 || i11 >= 0)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            e1xVar.f25594i = z2;
            e1xVar.f25595j = t170.m35658H(i31, false);
            float f3 = xy60Var3.f99332z;
            e1xVar.f25596k = f3 != -1.0f && f3 >= 10.0f;
            e1xVar.f25597l = xy60Var3.f99316j;
            int i33 = xy60Var3.f99328v;
            e1xVar.f25598m = (i33 == -1 || (i8 = xy60Var3.f99329w) == -1) ? -1 : i33 * i8;
            int i34 = 0;
            while (true) {
                if (i34 < ks30Var2.size()) {
                    iM22724f = i1x.m22724f(xy60Var3, (String) ks30Var2.get(i34), false);
                    if (iM22724f <= 0) {
                        i34++;
                    }
                } else {
                    i34 = Integer.MAX_VALUE;
                    iM22724f = 0;
                }
            }
            e1xVar.f25600o = i34;
            e1xVar.f25601p = iM22724f;
            int i35 = xy60Var3.f99312f;
            e1xVar.f25602q = (i35 == 0 || i35 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
            int i36 = xy60Var3.f99312f;
            e1xVar.f25604s = i36 == 0 || (i36 & 1) != 0;
            e1xVar.f25605t = i1x.m22724f(xy60Var3, str3, i1x.m22723e(str3) == null);
            String str4 = xy60Var3.f99321o;
            int i37 = i31 & 384;
            int i38 = 256;
            if (i37 == 256) {
                String strM38774e = x370.m38774e(xy60Var3);
                if (strM38774e != null) {
                    str4 = strM38774e;
                }
                i37 = 256;
            }
            int i39 = 0;
            while (true) {
                if (i39 >= ks30Var.size()) {
                    i39 = Integer.MAX_VALUE;
                } else if (str4 == null || !str4.equals(ks30Var.get(i39))) {
                    i39++;
                }
            }
            e1xVar.f25599n = i39;
            e1xVar.f25603r = i1x.m22725g(xy60Var3, bzwVar2.f120234j);
            if (i37 != 128) {
                if (i37 != 256) {
                    i38 = i37;
                    z3 = false;
                }
                e1xVar.f25607v = z3;
                if (i38 == 128) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                e1xVar.f25608w = z4;
                if ((i31 & 64) == 64) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                e1xVar.f25609x = z5;
                e1xVar.f25591A = str4;
                i5 = 2;
                if (str4 == null) {
                    switch (str4) {
                        case "video/dolby-vision":
                            i6 = 5;
                            break;
                        case "video/av01":
                            i6 = 4;
                            break;
                        case "video/hevc":
                            i6 = 3;
                            break;
                        case "video/avc":
                            i6 = 1;
                            break;
                        case "video/x-vnd.on2.vp9":
                            i6 = 2;
                            break;
                        default:
                            i6 = 0;
                            break;
                    }
                } else {
                    i6 = 0;
                }
                e1xVar.f25610y = i6;
                if (z4) {
                    eo40Var = xy60Var3.f99295F;
                    eo40 eo40Var2 = eo40.f27389h;
                    if (eo40Var == null && ((i7 = eo40Var.f27392c) == 7 || i7 == 6)) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                } else {
                    z6 = false;
                }
                e1xVar.f25611z = z6;
                if ((xy60Var3.f99312f & 16384) != 0) {
                    i5 = 0;
                    i21 = -1;
                } else {
                    bzwVar = e1xVar.f25593h;
                    if (!t170.m35658H(i31, bzwVar.f7851B) && ((z7 = e1xVar.f25592g) || bzwVar.f7855w)) {
                        if (!t170.m35658H(i31, false) && e1xVar.f25594i && z7) {
                            int i40 = xy60Var3.f99316j;
                            i21 = -1;
                            if (i40 == -1 || (i31 & i32) == 0) {
                            }
                        } else {
                            i21 = -1;
                        }
                        i5 = 1;
                    } else {
                        i5 = 0;
                        i21 = -1;
                    }
                }
                e1xVar.f25606u = i5;
                length = objArrCopyOf.length;
                int i41 = i28 + 1;
                iM20760d = fs30.m20760d(length, i41);
                if (iM20760d <= length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
                }
                objArrCopyOf[i28] = e1xVar;
                i27++;
                txwVar = this;
                i19 = i;
                i28 = i41;
            } else {
                i38 = i37;
            }
            z3 = true;
            e1xVar.f25607v = z3;
            if (i38 == 128) {
                z4 = true;
            } else {
                z4 = false;
            }
            e1xVar.f25608w = z4;
            if ((i31 & 64) == 64) {
                z5 = true;
            } else {
                z5 = false;
            }
            e1xVar.f25609x = z5;
            e1xVar.f25591A = str4;
            i5 = 2;
            if (str4 == null) {
                switch (str4) {
                    case -1851077871:
                        if (!str4.equals("video/dolby-vision")) {
                            i6 = 5;
                        } else {
                            i6 = 0;
                        }
                        break;
                    case -1662735862:
                        if (!str4.equals(MimeTypes.VIDEO_AV1)) {
                            i6 = 4;
                        } else {
                            i6 = 0;
                        }
                        break;
                    case -1662541442:
                        if (!str4.equals(MimeTypes.VIDEO_H265)) {
                            i6 = 3;
                        } else {
                            i6 = 0;
                        }
                        break;
                    case 1331836730:
                        if (!str4.equals(MimeTypes.VIDEO_H264)) {
                            i6 = 1;
                        } else {
                            i6 = 0;
                        }
                        break;
                    case 1599127257:
                        if (!str4.equals("video/x-vnd.on2.vp9")) {
                            i6 = 2;
                        } else {
                            i6 = 0;
                        }
                        break;
                    default:
                        i6 = 0;
                        break;
                }
            } else {
                i6 = 0;
            }
            e1xVar.f25610y = i6;
            if (z4) {
                eo40Var = xy60Var3.f99295F;
                eo40 eo40Var3 = eo40.f27389h;
                if (eo40Var == null) {
                    z6 = false;
                } else {
                    z6 = false;
                }
            } else {
                z6 = false;
            }
            e1xVar.f25611z = z6;
            if ((xy60Var3.f99312f & 16384) != 0) {
                i5 = 0;
                i21 = -1;
            } else {
                bzwVar = e1xVar.f25593h;
                if (t170.m35658H(i31, bzwVar.f7851B)) {
                    i5 = 0;
                    i21 = -1;
                } else if (!t170.m35658H(i31, false)) {
                    i21 = -1;
                    i5 = 1;
                } else {
                    i21 = -1;
                    i5 = 1;
                }
            }
            e1xVar.f25606u = i5;
            length = objArrCopyOf.length;
            int i42 = i28 + 1;
            iM20760d = fs30.m20760d(length, i42);
            if (iM20760d <= length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
            }
            objArrCopyOf[i28] = e1xVar;
            i27++;
            txwVar = this;
            i19 = i;
            i28 = i42;
        }
        return ks30.m28395w(i28, objArrCopyOf);
    }
}
