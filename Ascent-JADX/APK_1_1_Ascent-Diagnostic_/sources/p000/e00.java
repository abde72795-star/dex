package p000;

import android.graphics.Rect;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e00 {
    /* JADX INFO: renamed from: a */
    public static Size m18878a(View view, int i, int i2, int i3) {
        if (i2 <= 0 || i3 <= 0) {
            view.measure(i, i3 > 0 ? View.MeasureSpec.makeMeasureSpec(i3, 1073741824) : 0);
            i2 = view.getMeasuredWidth();
            i3 = view.getMeasuredHeight();
        }
        return new Size(i2, i3);
    }

    /* JADX INFO: renamed from: b */
    public static Size m18879b(View view, int i, int i2, int i3, int i4, int i5) {
        view.measure(i, i2 > 0 ? View.MeasureSpec.makeMeasureSpec(Math.min(i2, i3), 1073741824) : View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE));
        int measuredWidth = view.getMeasuredWidth() + i4;
        int measuredHeight = view.getMeasuredHeight() + i5;
        ViewGroup viewGroup = (ViewGroup) view;
        if ((viewGroup instanceof LinearLayout) && ((LinearLayout) viewGroup).getOrientation() == 0 && viewGroup.getChildCount() > 0) {
            int paddingEnd = view.getPaddingEnd() + view.getPaddingStart();
            for (int i6 = 0; i6 < viewGroup.getChildCount(); i6++) {
                View childAt = viewGroup.getChildAt(i6);
                int measuredWidth2 = childAt.getMeasuredWidth();
                if (measuredWidth2 > 0) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
                    paddingEnd = layoutParams.leftMargin + layoutParams.rightMargin + paddingEnd + measuredWidth2;
                }
            }
            measuredWidth = paddingEnd + i4;
        }
        return new Size(measuredWidth, measuredHeight);
    }

    /* JADX INFO: renamed from: c */
    public static int m18880c(Rect rect, Rect rect2, int i, int i2, boolean z, int i3, boolean z2) {
        int iWidth;
        if (i3 == 1) {
            iWidth = ((rect.width() - i) / 2) + rect.left + i2;
        } else if (z2) {
            iWidth = (z ? rect.right : rect.left) - i;
        } else {
            iWidth = z ? rect.left : rect.right;
        }
        int i4 = (rect2.right - i) - i2;
        if (i2 <= i4) {
            i2 = i4;
            i4 = i2;
        }
        if (iWidth < i4) {
            return i4;
        }
        return iWidth > i2 ? i2 : iWidth;
    }
}
