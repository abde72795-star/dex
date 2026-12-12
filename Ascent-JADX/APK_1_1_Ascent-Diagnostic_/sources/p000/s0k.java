package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.util.Size;
import android.view.View;
import org.chromium.p044ui.base.LocalizationUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s0k implements c00 {
    @Override // p000.c00
    /* JADX INFO: renamed from: a */
    public final a00 mo3410a(Rect rect, Rect rect2, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        boolean z7;
        boolean z8;
        boolean zIsLayoutRtl;
        int i12;
        int i13;
        boolean z9;
        int i14 = i5 * 2;
        int i15 = i - i14;
        if (i6 != 0 && i6 < i15) {
            i15 = i6;
        }
        int i16 = i15 > i3 ? i15 - i3 : 0;
        int i17 = i2 - i14;
        if (i7 != 0 && i7 < i17) {
            i17 = i7;
        }
        int i18 = i17 > i4 ? i17 - i4 : 0;
        int iMakeMeasureSpec = i8 > 0 ? View.MeasureSpec.makeMeasureSpec(Math.min(i8, i16), 1073741824) : View.MeasureSpec.makeMeasureSpec(i16, Integer.MIN_VALUE);
        Size sizeM18878a = e00.m18878a(view, iMakeMeasureSpec, i8, i9);
        if (i10 == 0) {
            int i19 = (z4 ? rect2.right : rect2.left) - rect.left;
            int i20 = rect.right - (z4 ? rect2.left : rect2.right);
            int width = sizeM18878a.getWidth() + i3 + i5;
            boolean z10 = i19 >= i20;
            if (z3 && z10 != z2) {
                if (z2 && width <= i19) {
                    z10 = true;
                }
                if (!z2 && width <= i20) {
                    z10 = false;
                }
            }
            if (!z10) {
                i19 = i20;
            }
            if (i19 >= width || !z6) {
                z9 = z4;
                z8 = z5;
            } else {
                z9 = true;
                z8 = false;
            }
            boolean z11 = z10;
            z7 = z9;
            zIsLayoutRtl = z11;
        } else if (i10 == 2) {
            zIsLayoutRtl = LocalizationUtils.isLayoutRtl();
            z7 = z4;
            z8 = z5;
        } else {
            z7 = z4;
            z8 = z5;
            zIsLayoutRtl = z2;
        }
        int i21 = (((z8 ? rect2.bottom : rect2.top) - rect.top) - i4) - i5;
        boolean z12 = zIsLayoutRtl;
        int i22 = ((rect.bottom - (z8 ? rect2.top : rect2.bottom)) - i4) - i5;
        boolean z13 = sizeM18878a.getHeight() <= i22;
        boolean z14 = sizeM18878a.getHeight() <= i21;
        boolean z15 = z13 != z14 ? z13 : i22 >= i21;
        if (z3 && z != z15) {
            if (z && z13) {
                z15 = true;
            }
            if (!z && z14) {
                z15 = false;
            }
        }
        if (i11 == 1 && z13) {
            z15 = true;
        }
        if (i11 == 2 && z14) {
            z15 = false;
        }
        if (z8) {
            i12 = ((rect.bottom - rect.top) - i4) - i14;
        } else {
            if (z15) {
                i21 = i22;
            }
            i12 = i21;
        }
        int iMin = Math.min(i12, i18);
        boolean z16 = z15;
        boolean z17 = z7;
        C11816zz c11816zz = new C11816zz(iMin, z12, z16, z17, z8);
        Size sizeM18879b = e00.m18879b(view, iMakeMeasureSpec, i9, iMin, i3, i4);
        int iM18880c = e00.m18880c(rect2, rect, sizeM18879b.getWidth(), i5, z17, i10, z12);
        int height = sizeM18879b.getHeight();
        if (z16) {
            i13 = z8 ? rect2.top : rect2.bottom;
        } else {
            i13 = (z8 ? rect2.bottom : rect2.top) - height;
        }
        if (z8) {
            int i23 = rect.top + i5;
            int i24 = (rect.bottom - height) - i5;
            if (i23 <= i24) {
                i23 = i24;
                i24 = i23;
            }
            if (i13 < i24) {
                i13 = i24;
            } else if (i13 > i23) {
                i13 = i23;
            }
        }
        Point point = new Point(iM18880c, i13);
        int i25 = point.x;
        int i26 = point.y;
        return new a00(new Rect(i25, i26, sizeM18879b.getWidth() + i25, sizeM18879b.getHeight() + i26), c11816zz);
    }
}
