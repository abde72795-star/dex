package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import java.util.WeakHashMap;
import p000.dtk;
import p000.lyt;
import p000.qtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ButtonBarLayout extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public final boolean f3031c;

    /* JADX INFO: renamed from: d */
    public boolean f3032d;

    /* JADX INFO: renamed from: e */
    public int f3033e;

    public ButtonBarLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f3033e = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.ButtonBarLayout);
        int[] iArr = qtk.ButtonBarLayout;
        WeakHashMap weakHashMap = lyt.f59122a;
        saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, 0);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(qtk.ButtonBarLayout_allowStacking, true);
        this.f3031c = z;
        typedArrayObtainStyledAttributes.recycle();
        if (getOrientation() == 1) {
            m980a(z);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m980a(boolean z) {
        if (this.f3032d != z) {
            if (!z || this.f3031c) {
                this.f3032d = z;
                setOrientation(z ? 1 : 0);
                setGravity(z ? 8388613 : 80);
                View viewFindViewById = findViewById(dtk.spacer);
                if (viewFindViewById != null) {
                    viewFindViewById.setVisibility(z ? 8 : 4);
                }
                for (int childCount = getChildCount() - 2; childCount >= 0; childCount--) {
                    bringChildToFront(getChildAt(childCount));
                }
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        boolean z;
        int i3;
        int paddingBottom;
        int size = View.MeasureSpec.getSize(i);
        int i4 = 0;
        boolean z2 = this.f3031c;
        if (z2) {
            if (size > this.f3033e && this.f3032d) {
                m980a(false);
            }
            this.f3033e = size;
        }
        if (this.f3032d || View.MeasureSpec.getMode(i) != 1073741824) {
            iMakeMeasureSpec = i;
            z = false;
        } else {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE);
            z = true;
        }
        super.onMeasure(iMakeMeasureSpec, i2);
        if (z2 && !this.f3032d && (getMeasuredWidthAndState() & (-16777216)) == 16777216) {
            m980a(true);
            z = true;
        }
        if (z) {
            super.onMeasure(i, i2);
        }
        int childCount = getChildCount();
        int i5 = 0;
        while (true) {
            i3 = -1;
            if (i5 >= childCount) {
                i5 = -1;
                break;
            } else if (getChildAt(i5).getVisibility() == 0) {
                break;
            } else {
                i5++;
            }
        }
        if (i5 >= 0) {
            View childAt = getChildAt(i5);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight() + getPaddingTop() + layoutParams.topMargin + layoutParams.bottomMargin;
            if (this.f3032d) {
                int childCount2 = getChildCount();
                for (int i6 = i5 + 1; i6 < childCount2; i6++) {
                    if (getChildAt(i6).getVisibility() == 0) {
                        i3 = i6;
                        break;
                    }
                }
                if (i3 >= 0) {
                    paddingBottom = getChildAt(i3).getPaddingTop() + ((int) (getResources().getDisplayMetrics().density * 16.0f));
                } else {
                    i4 = measuredHeight;
                }
            } else {
                paddingBottom = getPaddingBottom();
            }
            i4 = paddingBottom + measuredHeight;
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        if (getMinimumHeight() != i4) {
            setMinimumHeight(i4);
            if (i2 == 0) {
                super.onMeasure(i, i2);
            }
        }
    }
}
