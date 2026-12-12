package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z61 {

    /* JADX INFO: renamed from: a */
    public final y61[][] f120145a;

    /* JADX WARN: Code duplicated, block: B:18:0x002d  */
    public z61(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        int i2;
        int i3;
        boolean z;
        float fHypot;
        float[] fArr3;
        float[] fArr4 = fArr;
        int i4 = 1;
        int length = fArr4.length - 1;
        y61[][] y61VarArr = new y61[length][];
        int i5 = 1;
        int i6 = 1;
        int i7 = 0;
        while (i7 < length) {
            int i8 = iArr[i7];
            if (i8 == 0) {
                i6 = 3;
            } else if (i8 == i4) {
                i5 = i4;
                i6 = i5;
            } else {
                if (i8 != 2) {
                    if (i8 == 3) {
                        if (i5 != i4) {
                            i5 = i4;
                        }
                        i6 = i5;
                    } else if (i8 == 4) {
                        i6 = 4;
                    } else if (i8 == 5) {
                        i6 = 5;
                    }
                }
                i5 = 2;
                i6 = i5;
            }
            float[] fArr5 = fArr2[i7];
            int i9 = i7 + 1;
            float[] fArr6 = fArr2[i9];
            float f = fArr4[i7];
            float f2 = fArr4[i9];
            int length2 = (fArr5.length % 2) + (fArr5.length / 2);
            y61[] y61VarArr2 = new y61[length2];
            int i10 = 0;
            while (i10 < length2) {
                int i11 = i10 * 2;
                float f3 = fArr5[i11];
                int i12 = i11 + 1;
                float f4 = fArr5[i12];
                int i13 = length;
                float f5 = fArr6[i11];
                int i14 = i7;
                float f6 = fArr6[i12];
                y61 y61Var = new y61();
                y61Var.f100046a = f;
                y61Var.f100047b = f2;
                y61Var.f100048c = f3;
                y61Var.f100049d = f4;
                y61Var.f100050e = f5;
                y61Var.f100051f = f6;
                float f7 = f5 - f3;
                float f8 = f6 - f4;
                boolean z2 = i6 == 1 || (i6 == 4 ? f8 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : !(i6 != 5 || f8 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                float f9 = z2 ? -1.0f : 1.0f;
                y61Var.f100058m = f9;
                float f10 = f2;
                float f11 = 1.0f / (f2 - f);
                y61Var.f100056k = f11;
                float[] fArr7 = new float[101];
                y61Var.f100055j = fArr7;
                boolean z3 = i6 == 3;
                if (z3 || Math.abs(f7) < 0.001f || Math.abs(f8) < 0.001f) {
                    i = i5;
                    i2 = i6;
                    i3 = 1;
                    float fHypot2 = (float) Math.hypot(f8, f7);
                    y61Var.f100052g = fHypot2;
                    y61Var.f100057l = fHypot2 * f11;
                    y61Var.f100062q = f7 * f11;
                    y61Var.f100063r = f8 * f11;
                    y61Var.f100059n = Float.NaN;
                    y61Var.f100060o = Float.NaN;
                    z = true;
                } else {
                    y61Var.f100059n = f7 * f9;
                    y61Var.f100060o = f8 * (-f9);
                    y61Var.f100062q = z2 ? f5 : f3;
                    y61Var.f100063r = z2 ? f4 : f6;
                    float f12 = f4 - f6;
                    float f13 = f12;
                    float f14 = 0.0f;
                    float f15 = 0.0f;
                    int i15 = 1;
                    while (true) {
                        double d = (float) (((((double) i15) * 90.0d) / 90.0d) * 0.017453292519943295d);
                        float fSin = f7 * ((float) Math.sin(d));
                        float fCos = ((float) Math.cos(d)) * f12;
                        float f16 = f12;
                        float f17 = fSin - f14;
                        f14 = fSin;
                        double d2 = f17;
                        float f18 = fCos - f13;
                        i = i5;
                        i2 = i6;
                        fHypot = f15 + ((float) Math.hypot(d2, f18));
                        fArr3 = a71.f1453a;
                        fArr3[i15] = fHypot;
                        if (i15 == 90) {
                            break;
                        }
                        i15++;
                        f15 = fHypot;
                        i5 = i;
                        f12 = f16;
                        f13 = fCos;
                        i6 = i2;
                    }
                    y61Var.f100052g = fHypot;
                    int i16 = 1;
                    while (true) {
                        fArr3[i16] = fArr3[i16] / fHypot;
                        if (i16 == 90) {
                            break;
                        } else {
                            i16++;
                        }
                    }
                    for (int i17 = 0; i17 < 101; i17++) {
                        float f19 = i17 / 100.0f;
                        int iBinarySearch$default = ArraysKt___ArraysJvmKt.binarySearch$default(fArr3, f19, 0, 0, 6, (Object) null);
                        if (iBinarySearch$default >= 0) {
                            fArr7[i17] = iBinarySearch$default / 90.0f;
                        } else {
                            if (iBinarySearch$default == -1) {
                                fArr7[i17] = 0.0f;
                            } else {
                                int i18 = -iBinarySearch$default;
                                int i19 = i18 - 2;
                                float f20 = i19;
                                float f21 = fArr3[i19];
                                fArr7[i17] = (((f19 - f21) / (fArr3[i18 - 1] - f21)) + f20) / 90.0f;
                            }
                        }
                    }
                    i3 = 1;
                    y61Var.f100057l = y61Var.f100052g * y61Var.f100056k;
                    z = z3;
                }
                y61Var.f100061p = z;
                y61VarArr2[i10] = y61Var;
                i10++;
                i7 = i14;
                i4 = i3;
                i5 = i;
                length = i13;
                f2 = f10;
                i6 = i2;
            }
            y61VarArr[i7] = y61VarArr2;
            fArr4 = fArr;
            i7 = i9;
        }
        this.f120145a = y61VarArr;
    }
}
