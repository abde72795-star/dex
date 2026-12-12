package p000;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.os.Build;
import android.util.DisplayMetrics;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dpb {
    /* JADX WARN: Code duplicated, block: B:76:0x0148  */
    /* JADX WARN: Code duplicated, block: B:78:0x014c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0154  */
    /* JADX WARN: Code duplicated, block: B:81:0x015d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x0164  */
    /* JADX WARN: Code duplicated, block: B:87:0x0170  */
    /* JADX WARN: Code duplicated, block: B:88:0x0191  */
    /* JADX WARN: Code duplicated, block: B:91:0x0197  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:96:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:98:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:99:0x01db  */
    /* JADX INFO: renamed from: a */
    public static b60 m18528a(int i, int i2, int i3) {
        ColorSpace colorSpace;
        String str;
        float[] fArrM29095a;
        jos josVar;
        float[] fArr;
        ColorSpace rgb;
        ColorSpace.Rgb rgb2;
        ColorSpace colorSpace2;
        bsl bslVar = rv4.f79244e;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        if (i3 != 0) {
            if (i3 == 1) {
                config = Bitmap.Config.ALPHA_8;
            } else if (i3 == 2) {
                config = Bitmap.Config.RGB_565;
            } else if (i3 == 3) {
                config = Bitmap.Config.RGBA_F16;
            } else if (i3 == 4) {
                config = Bitmap.Config.HARDWARE;
            }
        }
        Bitmap.Config config2 = config;
        boolean zAreEqual = Intrinsics.areEqual(bslVar, bslVar);
        ColorSpace.Named named = ColorSpace.Named.SRGB;
        if (zAreEqual) {
            colorSpace = ColorSpace.get(named);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79256q)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79257r)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79254o)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79249j)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79248i)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79259t)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79258s)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79250k)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79251l)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79246g)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79247h)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79245f)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79252m)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (Intrinsics.areEqual(bslVar, rv4.f79255p)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!Intrinsics.areEqual(bslVar, rv4.f79253n)) {
                int i4 = Build.VERSION.SDK_INT;
                ColorSpace.Rgb.TransferParameters transferParameters = null;
                if (i4 >= 34) {
                    if (Intrinsics.areEqual(bslVar, rv4.f79261v)) {
                        colorSpace2 = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
                    } else {
                        colorSpace2 = Intrinsics.areEqual(bslVar, rv4.f79262w) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
                    }
                    if (colorSpace2 != null) {
                        rgb = colorSpace2;
                    } else if (i4 < 36) {
                        if (Intrinsics.areEqual(bslVar, rv4.f79263x)) {
                            colorSpace = ColorSpace.get(ColorSpace.Named.OK_LAB);
                        } else {
                            colorSpace = null;
                        }
                        if (colorSpace != null) {
                            if (bslVar != null) {
                                str = bslVar.f46161a;
                                fArrM29095a = bslVar.f7359d.m29095a();
                                josVar = bslVar.f7362g;
                                if (josVar != null) {
                                    transferParameters = new ColorSpace.Rgb.TransferParameters(josVar.f45609b, josVar.f45610c, josVar.f45611d, josVar.f45612e, josVar.f45613f, josVar.f45614g, josVar.f45608a);
                                }
                                fArr = bslVar.f7364i;
                                if (transferParameters != null) {
                                    rgb2 = new ColorSpace.Rgb(str, bslVar.f7363h, fArrM29095a, transferParameters);
                                    if (Float.isNaN(fArr[0])) {
                                        rgb = rgb2;
                                    } else {
                                        rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                                    }
                                } else {
                                    float[] fArr2 = bslVar.f7363h;
                                    qrl qrlVar = bslVar.f7367l;
                                    nv4 nv4Var = new nv4((byte) 0);
                                    nv4Var.f64566b = qrlVar;
                                    qrl qrlVar2 = bslVar.f7370o;
                                    nv4 nv4Var2 = new nv4((byte) 1);
                                    nv4Var2.f64566b = qrlVar2;
                                    rgb = new ColorSpace.Rgb(str, fArr2, fArrM29095a, nv4Var, nv4Var2, bslVar.f7360e, bslVar.f7361f);
                                }
                            } else {
                                colorSpace = ColorSpace.get(named);
                            }
                        }
                    } else if (bslVar != null) {
                        str = bslVar.f46161a;
                        fArrM29095a = bslVar.f7359d.m29095a();
                        josVar = bslVar.f7362g;
                        if (josVar != null) {
                            transferParameters = new ColorSpace.Rgb.TransferParameters(josVar.f45609b, josVar.f45610c, josVar.f45611d, josVar.f45612e, josVar.f45613f, josVar.f45614g, josVar.f45608a);
                        }
                        fArr = bslVar.f7364i;
                        if (transferParameters != null) {
                            rgb2 = new ColorSpace.Rgb(str, bslVar.f7363h, fArrM29095a, transferParameters);
                            if (Float.isNaN(fArr[0])) {
                                rgb = rgb2;
                            } else {
                                rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                            }
                        } else {
                            float[] fArr3 = bslVar.f7363h;
                            qrl qrlVar3 = bslVar.f7367l;
                            nv4 nv4Var3 = new nv4((byte) 0);
                            nv4Var3.f64566b = qrlVar3;
                            qrl qrlVar4 = bslVar.f7370o;
                            nv4 nv4Var4 = new nv4((byte) 1);
                            nv4Var4.f64566b = qrlVar4;
                            rgb = new ColorSpace.Rgb(str, fArr3, fArrM29095a, nv4Var3, nv4Var4, bslVar.f7360e, bslVar.f7361f);
                        }
                    } else {
                        colorSpace = ColorSpace.get(named);
                    }
                } else if (i4 < 36) {
                    if (Intrinsics.areEqual(bslVar, rv4.f79263x)) {
                        colorSpace = ColorSpace.get(ColorSpace.Named.OK_LAB);
                    } else {
                        colorSpace = null;
                    }
                    if (colorSpace != null) {
                        if (bslVar != null) {
                            str = bslVar.f46161a;
                            fArrM29095a = bslVar.f7359d.m29095a();
                            josVar = bslVar.f7362g;
                            if (josVar != null) {
                                transferParameters = new ColorSpace.Rgb.TransferParameters(josVar.f45609b, josVar.f45610c, josVar.f45611d, josVar.f45612e, josVar.f45613f, josVar.f45614g, josVar.f45608a);
                            }
                            fArr = bslVar.f7364i;
                            if (transferParameters != null) {
                                rgb2 = new ColorSpace.Rgb(str, bslVar.f7363h, fArrM29095a, transferParameters);
                                if (Float.isNaN(fArr[0])) {
                                    rgb = rgb2;
                                } else {
                                    rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                                }
                            } else {
                                float[] fArr4 = bslVar.f7363h;
                                qrl qrlVar5 = bslVar.f7367l;
                                nv4 nv4Var5 = new nv4((byte) 0);
                                nv4Var5.f64566b = qrlVar5;
                                qrl qrlVar6 = bslVar.f7370o;
                                nv4 nv4Var6 = new nv4((byte) 1);
                                nv4Var6.f64566b = qrlVar6;
                                rgb = new ColorSpace.Rgb(str, fArr4, fArrM29095a, nv4Var5, nv4Var6, bslVar.f7360e, bslVar.f7361f);
                            }
                        } else {
                            colorSpace = ColorSpace.get(named);
                        }
                    }
                } else if (bslVar != null) {
                    str = bslVar.f46161a;
                    fArrM29095a = bslVar.f7359d.m29095a();
                    josVar = bslVar.f7362g;
                    if (josVar != null) {
                        transferParameters = new ColorSpace.Rgb.TransferParameters(josVar.f45609b, josVar.f45610c, josVar.f45611d, josVar.f45612e, josVar.f45613f, josVar.f45614g, josVar.f45608a);
                    }
                    fArr = bslVar.f7364i;
                    if (transferParameters != null) {
                        rgb2 = new ColorSpace.Rgb(str, bslVar.f7363h, fArrM29095a, transferParameters);
                        if (Float.isNaN(fArr[0]) && !Arrays.equals(rgb2.getTransform(), fArr)) {
                            rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                        } else {
                            rgb = rgb2;
                        }
                    } else {
                        float[] fArr5 = bslVar.f7363h;
                        qrl qrlVar7 = bslVar.f7367l;
                        nv4 nv4Var7 = new nv4((byte) 0);
                        nv4Var7.f64566b = qrlVar7;
                        qrl qrlVar8 = bslVar.f7370o;
                        nv4 nv4Var8 = new nv4((byte) 1);
                        nv4Var8.f64566b = qrlVar8;
                        rgb = new ColorSpace.Rgb(str, fArr5, fArrM29095a, nv4Var7, nv4Var8, bslVar.f7360e, bslVar.f7361f);
                    }
                } else {
                    colorSpace = ColorSpace.get(named);
                }
                return new b60(Bitmap.createBitmap((DisplayMetrics) null, i, i2, config2, true, rgb));
            }
            colorSpace = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        rgb = colorSpace;
        return new b60(Bitmap.createBitmap((DisplayMetrics) null, i, i2, config2, true, rgb));
    }
}
