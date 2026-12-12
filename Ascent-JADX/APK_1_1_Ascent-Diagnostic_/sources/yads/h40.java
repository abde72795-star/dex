package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.text.Layout;
import android.util.DisplayMetrics;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import kotlin.collections.ArraysKt;
import kotlin.internal.ProgressionUtilKt;
import kotlin.math.MathKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h40 extends zs1 {

    /* JADX INFO: renamed from: a */
    public final Context f104978a;

    /* JADX INFO: renamed from: b */
    public final w52 f104979b;

    /* JADX INFO: renamed from: c */
    public final Path f104980c = new Path();

    /* JADX INFO: renamed from: d */
    public final Paint f104981d = new Paint();

    public h40(Context context, w52 w52Var) {
        this.f104978a = context;
        this.f104979b = w52Var;
    }

    /* JADX INFO: renamed from: a */
    public static void m41277a(int[] iArr, int i) {
        boolean z;
        int i2 = 0;
        do {
            IntProgression indices = i2 % 2 == 0 ? ArraysKt.getIndices(iArr) : RangesKt___RangesKt.reversed(ArraysKt.getIndices(iArr));
            int first = indices.getFirst();
            int last = indices.getLast();
            int step = indices.getStep();
            if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                z = false;
                while (true) {
                    int i3 = first == 0 ? 0 : iArr[first - 1] - iArr[first];
                    int i4 = first == ArraysKt.getLastIndex(iArr) ? 0 : iArr[first + 1] - iArr[first];
                    if ((i3 <= 0 || i3 >= i) && (i4 <= 0 || i4 >= i)) {
                        if (first != 0 && i3 < 0 && Math.abs(i3) < i) {
                            iArr[first - 1] = iArr[first];
                            z = true;
                        }
                        if (first != ArraysKt.getLastIndex(iArr) && i4 < 0 && Math.abs(i4) < i) {
                            iArr[first + 1] = iArr[first];
                            z = true;
                        }
                    }
                    if (first == last) {
                        break;
                    } else {
                        first += step;
                    }
                }
            } else {
                z = false;
            }
            i2++;
        } while (z);
    }

    @Override // yads.zs1
    /* JADX INFO: renamed from: a */
    public final void mo41278a(Canvas canvas, Layout layout, int i, int i2, int i3, int i4, gs1 gs1Var, es1 es1Var) {
        wn1 wn1Var;
        Rect[] rectArr;
        int i5;
        int i6;
        s52 s52Var;
        s52 s52Var2;
        s52 s52Var3;
        s52 s52Var4;
        s52 s52Var5;
        Object objM40829a = es1Var != null ? es1Var.m40829a() : null;
        c41 c41Var = objM40829a instanceof c41 ? (c41) objM40829a : null;
        if (c41Var == null) {
            return;
        }
        DisplayMetrics displayMetrics = this.f104978a.getResources().getDisplayMetrics();
        int iIntValue = ((Number) c41Var.f101671a.mo43527a(this.f104979b)).intValue();
        int iM44553a = AbstractC11566ss.m44553a((Long) c41Var.f101672b.mo43527a(this.f104979b), displayMetrics);
        g81 g81Var = c41Var.f101673c;
        if (g81Var == null || (s52Var5 = g81Var.f104396g) == null || (wn1Var = (wn1) s52Var5.mo43527a(this.f104979b)) == null) {
            wn1Var = wn1.DP;
        }
        g81 g81Var2 = c41Var.f101673c;
        int iM44554a = (g81Var2 == null || (s52Var4 = g81Var2.f104392c) == null) ? 0 : AbstractC11566ss.m44554a(Long.valueOf(((Number) s52Var4.mo43527a(this.f104979b)).longValue()), displayMetrics, wn1Var);
        g81 g81Var3 = c41Var.f101673c;
        int iM44554a2 = (g81Var3 == null || (s52Var3 = g81Var3.f104395f) == null) ? 0 : AbstractC11566ss.m44554a(Long.valueOf(((Number) s52Var3.mo43527a(this.f104979b)).longValue()), displayMetrics, wn1Var);
        g81 g81Var4 = c41Var.f101673c;
        int iM44554a3 = (g81Var4 == null || (s52Var2 = g81Var4.f104393d) == null) ? 0 : AbstractC11566ss.m44554a(Long.valueOf(((Number) s52Var2.mo43527a(this.f104979b)).longValue()), displayMetrics, wn1Var);
        g81 g81Var5 = c41Var.f101673c;
        Rect rect = new Rect(iM44554a, iM44554a2, iM44554a3, (g81Var5 == null || (s52Var = g81Var5.f104390a) == null) ? 0 : AbstractC11566ss.m44554a(Long.valueOf(((Number) s52Var.mo43527a(this.f104979b)).longValue()), displayMetrics, wn1Var));
        int i7 = i2 - i;
        int i8 = i7 + 1;
        if (i8 == 0) {
            rectArr = new Rect[0];
        } else {
            Rect[] rectArr2 = new Rect[i8];
            int i9 = 0;
            while (i9 < i8) {
                int i10 = i + i9;
                rectArr2[i9] = new Rect((i9 == 0 ? i3 : MathKt.roundToInt(layout.getLineLeft(i + i9))) - rect.left, layout.getLineTop(i10) - rect.top, (i9 == i7 ? i4 : MathKt.roundToInt(layout.getLineRight(i10))) + rect.right, layout.getLineBottom(i10) + rect.bottom);
                i9++;
            }
            int i11 = ((Rect) ArraysKt.first(rectArr2)).left;
            int i12 = ((Rect) ArraysKt.first(rectArr2)).top;
            int i13 = 0;
            while (i13 < i8) {
                Rect rect2 = rectArr2[i13];
                int i14 = rect2.bottom - i12;
                i13++;
                int i15 = i13;
                while (true) {
                    if (i15 < i8) {
                        Rect rect3 = rectArr2[i15];
                        int i16 = rect3.top;
                        int i17 = rect2.bottom;
                        if (i16 < i17) {
                            i6 = rect3.left;
                            if (i6 <= rect2.left) {
                                i14 -= i17 - i16;
                                break;
                            }
                            i15++;
                        }
                    }
                    i6 = Integer.MIN_VALUE;
                    break;
                }
                if (i14 <= 0) {
                    rect2.left = Math.max(i11, i6);
                    i14 = 0;
                } else {
                    i11 = rect2.left;
                }
                i12 += i14;
            }
            int i18 = ((Rect) ArraysKt.first(rectArr2)).right;
            int i19 = ((Rect) ArraysKt.first(rectArr2)).top;
            int i20 = 0;
            while (i20 < i8) {
                Rect rect4 = rectArr2[i20];
                int i21 = rect4.bottom - i19;
                i20++;
                int i22 = i20;
                while (true) {
                    if (i22 < i8) {
                        Rect rect5 = rectArr2[i22];
                        int i23 = rect5.top;
                        int i24 = rect4.bottom;
                        if (i23 < i24) {
                            i5 = rect5.right;
                            if (i5 >= rect4.right) {
                                i21 -= i24 - i23;
                                break;
                            }
                            i22++;
                        }
                    }
                    i5 = Integer.MAX_VALUE;
                    break;
                }
                if (i21 <= 0) {
                    rect4.right = Math.min(i18, i5);
                    i21 = 0;
                } else {
                    i18 = rect4.right;
                }
                i19 += i21;
            }
            int[] iArr = new int[i8];
            int[] iArr2 = new int[i8];
            for (int i25 = 0; i25 < i8; i25++) {
                Rect rect6 = rectArr2[i25];
                iArr[i25] = -rect6.left;
                iArr2[i25] = rect6.right;
            }
            int i26 = iM44553a * 2;
            m41277a(iArr, i26);
            m41277a(iArr2, i26);
            for (int i27 = 0; i27 < i8; i27++) {
                Rect rect7 = rectArr2[i27];
                rect7.left = -iArr[i27];
                rect7.right = iArr2[i27];
            }
            rectArr = rectArr2;
        }
        if (rectArr.length < 2) {
            m41279a(canvas, rectArr, 0, rectArr.length, iM44553a, iIntValue);
            return;
        }
        Rect[] rectArr3 = rectArr;
        int length = rectArr3.length - 1;
        int i28 = 1;
        int i29 = 0;
        int i30 = 0;
        while (i29 < length) {
            int i31 = rectArr3[i29].left;
            i29++;
            if (i31 > rectArr3[i29].right) {
                m41279a(canvas, rectArr3, i30, i28, iM44553a, iIntValue);
                i30 = i29;
                i28 = 0;
            }
            i28++;
        }
        m41279a(canvas, rectArr3, i30, i28, iM44553a, iIntValue);
    }

    /* JADX INFO: renamed from: a */
    public final void m41279a(Canvas canvas, Rect[] rectArr, int i, int i2, int i3, int i4) {
        int i5;
        Rect rect;
        int i6;
        int i7;
        int[] iArrCopyOf;
        int i8;
        int[] iArrCopyOf2;
        int i9;
        float f;
        float f2;
        float f3;
        float fMin;
        int i10 = i;
        int i11 = 1;
        if (i2 < 1) {
            return;
        }
        Rect rect2 = rectArr[i10];
        int i12 = (i10 + i2) - 1;
        Rect rect3 = rectArr[i12];
        int i13 = 2;
        if (i2 == 1) {
            iArrCopyOf = new int[]{rect3.width(), -rectArr[i12].height()};
            rect = rect3;
            i6 = 2;
        } else {
            int i14 = rect3.left;
            int i15 = rect3.bottom;
            int[] iArr = new int[i2 * 2];
            if (i10 <= i12) {
                int i16 = i12;
                i7 = 0;
                while (true) {
                    Rect rect4 = rectArr[i16];
                    int i17 = rect4.left;
                    if (i17 != i14) {
                        iArr[i7 * 2] = i17 - i14;
                        i7++;
                        i14 = i17;
                    }
                    int i18 = rect4.top - i15;
                    i6 = i13;
                    int i19 = i16 - 1;
                    while (true) {
                        i5 = i11;
                        if (i19 < i10) {
                            rect = rect3;
                            break;
                        }
                        Rect rect5 = rectArr[i19];
                        int i20 = rect5.bottom;
                        rect = rect3;
                        int i21 = rect4.top;
                        if (i20 <= i21) {
                            break;
                        }
                        if (rect5.left <= rect4.left) {
                            i18 -= i21 - i20;
                            break;
                        } else {
                            i19--;
                            i11 = i5;
                            rect3 = rect;
                        }
                    }
                    int iCoerceAtMost = RangesKt.coerceAtMost(i18, 0);
                    int i22 = (i7 * 2) + 1;
                    iArr[i22] = iArr[i22] + iCoerceAtMost;
                    i15 += iCoerceAtMost;
                    if (i16 == i10) {
                        break;
                    }
                    i16--;
                    i11 = i5;
                    i13 = i6;
                    rect3 = rect;
                }
            } else {
                i5 = 1;
                rect = rect3;
                i6 = 2;
                i7 = 0;
            }
            iArr[i7 * 2] = rectArr[i10].width();
            iArrCopyOf = Arrays.copyOf(iArr, (i7 + 1) * 2);
            i11 = i5;
        }
        if (i2 == i11) {
            int i23 = -rectArr[i10].width();
            int iHeight = rectArr[i10].height();
            iArrCopyOf2 = new int[i6];
            iArrCopyOf2[0] = i23;
            iArrCopyOf2[i11] = iHeight;
            i8 = i11;
        } else {
            Rect rect6 = rectArr[i10];
            int i24 = rect6.right;
            int i25 = rect6.top;
            int[] iArr2 = new int[i2 * i6];
            int i26 = 0;
            if (i10 <= i12) {
                while (true) {
                    Rect rect7 = rectArr[i10];
                    int i27 = rect7.right;
                    if (i27 != i24) {
                        iArr2[i26 * 2] = i27 - i24;
                        i26++;
                        i24 = i27;
                    }
                    int i28 = rect7.bottom - i25;
                    int i29 = i10 + 1;
                    int i30 = i29;
                    while (true) {
                        if (i30 <= i12) {
                            Rect rect8 = rectArr[i30];
                            int i31 = rect8.top;
                            int i32 = rect7.bottom;
                            if (i31 < i32) {
                                i9 = i25;
                                if (rect8.right >= rect7.right) {
                                    i28 -= i32 - i31;
                                    break;
                                } else {
                                    i30++;
                                    i25 = i9;
                                }
                            }
                        }
                        i9 = i25;
                        break;
                    }
                    int iCoerceAtLeast = RangesKt.coerceAtLeast(i28, 0);
                    int i33 = (i26 * 2) + 1;
                    iArr2[i33] = iArr2[i33] + iCoerceAtLeast;
                    i25 = i9 + iCoerceAtLeast;
                    if (i10 == i12) {
                        break;
                    } else {
                        i10 = i29;
                    }
                }
            }
            iArr2[i26 * 2] = -rectArr[i12].width();
            i8 = 1;
            iArrCopyOf2 = Arrays.copyOf(iArr2, (i26 + 1) * 2);
        }
        this.f104980c.reset();
        float f4 = i3;
        float f5 = 2.0f;
        float fMin2 = Math.min(f4, Math.min(rect2.width() / 2.0f, iArrCopyOf2[i8] / 2.0f));
        this.f104980c.moveTo(rect2.right - fMin2, rect2.top);
        float f6 = 0.9f;
        float f7 = 0.1f;
        this.f104980c.rQuadTo(fMin2 * 0.9f, fMin2 * 0.1f, fMin2, fMin2);
        int i34 = 2;
        int progressionLastElement = ProgressionUtilKt.getProgressionLastElement(0, iArrCopyOf2.length - 1, 2);
        if (progressionLastElement >= 0) {
            int i35 = 0;
            while (true) {
                boolean z = i35 >= iArrCopyOf2.length - i34;
                float f8 = iArrCopyOf2[i35];
                float f9 = iArrCopyOf2[i35 + 1];
                float f10 = z ? 0.0f : iArrCopyOf2[i35 + 3];
                f = f5;
                fMin = Math.min(f4, Math.min(Math.abs(f8) / f5, f9 / f));
                this.f104980c.rLineTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (f9 - fMin2) - fMin);
                f2 = f6;
                f3 = f7;
                this.f104980c.rQuadTo(fMin2 * f7 * Math.signum(f8), fMin * f2, Math.signum(f8) * fMin, fMin);
                if (!z) {
                    fMin2 = Math.min(f4, Math.min(Math.abs(f8) / f, f10 / f));
                    this.f104980c.rLineTo(f8 - (Math.signum(f8) * (fMin2 + fMin)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    this.f104980c.rQuadTo(Math.signum(f8) * fMin2 * f2, fMin2 * f3, Math.signum(f8) * fMin2, fMin2);
                }
                if (i35 == progressionLastElement) {
                    break;
                }
                i35 += 2;
                f5 = f;
                f6 = f2;
                f7 = f3;
                i34 = 2;
            }
        } else {
            f = 2.0f;
            f2 = 0.9f;
            f3 = 0.1f;
            fMin = 0.0f;
        }
        float fMin3 = Math.min(f4, Math.min(rect.width() / f, (-iArrCopyOf[1]) / f));
        this.f104980c.rLineTo((-rect.width()) + fMin + fMin3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float f11 = -0.9f;
        float f12 = -0.1f;
        float f13 = -fMin3;
        this.f104980c.rQuadTo(fMin3 * (-0.9f), fMin3 * (-0.1f), f13, f13);
        boolean z2 = false;
        int i36 = 2;
        int progressionLastElement2 = ProgressionUtilKt.getProgressionLastElement(0, iArrCopyOf.length - 1, 2);
        if (progressionLastElement2 >= 0) {
            int i37 = 0;
            while (true) {
                boolean z3 = i37 >= iArrCopyOf.length - i36 ? true : z2;
                float f14 = iArrCopyOf[i37];
                float f15 = iArrCopyOf[i37 + 1];
                float f16 = z3 ? 0.0f : iArrCopyOf[i37 + 3];
                float f17 = f11;
                float fMin4 = Math.min(f4, Math.min(Math.abs(f14) / f, (-f15) / f));
                this.f104980c.rLineTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f15 + fMin3 + fMin4);
                float f18 = f12;
                this.f104980c.rQuadTo(fMin4 * f3 * Math.signum(f14), fMin4 * f17, Math.signum(f14) * fMin4, -fMin4);
                if (!z3) {
                    fMin3 = Math.min(f4, Math.min(Math.abs(f14) / f, (-f16) / f));
                    this.f104980c.rLineTo(f14 - (Math.signum(f14) * (fMin4 + fMin3)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    this.f104980c.rQuadTo(Math.signum(f14) * fMin3 * f2, fMin3 * f18, Math.signum(f14) * fMin3, -fMin3);
                }
                if (i37 == progressionLastElement2) {
                    break;
                }
                i37 += 2;
                f11 = f17;
                f12 = f18;
                z2 = false;
                i36 = 2;
            }
        }
        this.f104980c.close();
        this.f104981d.setColor(i4);
        canvas.drawPath(this.f104980c, this.f104981d);
    }
}
