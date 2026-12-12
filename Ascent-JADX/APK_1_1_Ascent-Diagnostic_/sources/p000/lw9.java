package p000;

import android.graphics.Rect;
import android.util.Size;
import android.view.View;
import org.chromium.p044ui.base.LocalizationUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lw9 implements c00 {

    /* JADX INFO: renamed from: a */
    public final int f58991a;

    public lw9(int i) {
        this.f58991a = i;
    }

    @Override // p000.c00
    /* JADX INFO: renamed from: a */
    public final a00 mo3410a(Rect rect, Rect rect2, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        int i12 = i6;
        int i13 = i7;
        int i14 = i5 * 2;
        int i15 = i - i14;
        if (i12 == 0 || i12 >= i15) {
            i12 = i15;
        }
        int i16 = i12 > i3 ? i12 - i3 : 0;
        int i17 = ((rect.bottom - rect.top) - (i4 * 2)) - i14;
        int i18 = i2 - i14;
        if (i13 == 0 || i13 >= i18) {
            i13 = i18;
        }
        int iMin = Math.min(i17, i13 > i4 ? i13 - i4 : 0);
        int iMakeMeasureSpec = i8 > 0 ? View.MeasureSpec.makeMeasureSpec(Math.min(i8, i16), 1073741824) : View.MeasureSpec.makeMeasureSpec(i16, Integer.MIN_VALUE);
        Size sizeM18878a = e00.m18878a(view, iMakeMeasureSpec, i8, i9);
        int i19 = rect2.left - rect.left;
        int i20 = rect.right - rect2.right;
        boolean zIsLayoutRtl = LocalizationUtils.isLayoutRtl();
        if (zIsLayoutRtl) {
            i20 = i19;
            i19 = i20;
        }
        if (i20 < sizeM18878a.getWidth() && i19 >= Math.min(sizeM18878a.getWidth(), i20)) {
            zIsLayoutRtl = !zIsLayoutRtl;
        }
        C11816zz c11816zz = new C11816zz(iMin, zIsLayoutRtl, false, false, true);
        Size sizeM18879b = e00.m18879b(view, iMakeMeasureSpec, i9, iMin, i3, i4);
        int iM18880c = e00.m18880c(rect2, rect, sizeM18879b.getWidth(), i5, false, i10, zIsLayoutRtl);
        int paddingTop = (rect2.top - view.getPaddingTop()) - this.f58991a;
        return new a00(new Rect(iM18880c, paddingTop, sizeM18879b.getWidth() + iM18880c, sizeM18879b.getHeight() + paddingTop), c11816zz);
    }
}
