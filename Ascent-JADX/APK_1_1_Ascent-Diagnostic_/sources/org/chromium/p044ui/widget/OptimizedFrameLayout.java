package org.chromium.p044ui.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import p000.y0i;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class OptimizedFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: c */
    public int f69111c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f69112d;

    public OptimizedFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f69111c = Integer.MAX_VALUE;
        this.f69112d = new ArrayList();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        int i3;
        boolean z;
        int i4;
        OptimizedFrameLayout optimizedFrameLayout = this;
        if (View.MeasureSpec.getSize(i2) > optimizedFrameLayout.f69111c) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(optimizedFrameLayout.f69111c, View.MeasureSpec.getMode(i2));
        } else {
            iMakeMeasureSpec = i2;
        }
        int childCount = optimizedFrameLayout.getChildCount();
        boolean z2 = (View.MeasureSpec.getMode(i) == 1073741824 && View.MeasureSpec.getMode(iMakeMeasureSpec) == 1073741824) ? false : true;
        ArrayList arrayList = optimizedFrameLayout.f69112d;
        arrayList.clear();
        int paddingLeft = optimizedFrameLayout.getPaddingLeft();
        int paddingRight = optimizedFrameLayout.getPaddingRight();
        int paddingTop = optimizedFrameLayout.getPaddingTop();
        int paddingBottom = optimizedFrameLayout.getPaddingBottom();
        int i5 = 0;
        int i6 = 0;
        int iMax = 0;
        int iMax2 = 0;
        while (i6 < childCount) {
            View childAt = optimizedFrameLayout.getChildAt(i6);
            if (optimizedFrameLayout.getMeasureAllChildren()) {
                i3 = childCount;
            } else {
                i3 = childCount;
                if (childAt.getVisibility() == 8) {
                    z = z2;
                }
                i6++;
                childCount = i3;
                z2 = z;
                paddingLeft = paddingLeft;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            z = z2;
            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, paddingLeft + paddingRight + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width);
            int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, paddingTop + paddingBottom + layoutParams.topMargin + layoutParams.bottomMargin, layoutParams.height);
            childAt.measure(childMeasureSpec, childMeasureSpec2);
            iMax = Math.max(iMax, childAt.getMeasuredWidth() + layoutParams.leftMargin + layoutParams.rightMargin);
            iMax2 = Math.max(iMax2, childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin);
            int iCombineMeasuredStates = View.combineMeasuredStates(i5, childAt.getMeasuredState());
            if (z) {
                i4 = iCombineMeasuredStates;
                if (layoutParams.width == -1 || layoutParams.height == -1) {
                    y0i y0iVar = new y0i();
                    y0iVar.f99530a = childAt;
                    y0iVar.f99531b = childMeasureSpec;
                    y0iVar.f99532c = childMeasureSpec2;
                    arrayList.add(y0iVar);
                }
            } else {
                i4 = iCombineMeasuredStates;
            }
            i5 = i4;
            i6++;
            childCount = i3;
            z2 = z;
            paddingLeft = paddingLeft;
        }
        int i7 = paddingLeft;
        int i8 = i7 + paddingRight;
        int i9 = paddingTop + paddingBottom;
        int iMax3 = Math.max(iMax2 + i9, optimizedFrameLayout.getSuggestedMinimumHeight());
        int iMax4 = Math.max(iMax + i8, optimizedFrameLayout.getSuggestedMinimumWidth());
        Drawable foreground = optimizedFrameLayout.getForeground();
        if (foreground != null) {
            iMax3 = Math.max(iMax3, foreground.getMinimumHeight());
            iMax4 = Math.max(iMax4, foreground.getMinimumWidth());
        }
        optimizedFrameLayout.setMeasuredDimension(View.resolveSizeAndState(iMax4, i, i5), View.resolveSizeAndState(iMax3, iMakeMeasureSpec, i5 << 16));
        int size = arrayList.size();
        if (size > 1) {
            int i10 = 0;
            while (i10 < size) {
                y0i y0iVar2 = (y0i) arrayList.get(i10);
                View view = y0iVar2.f99530a;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                int i11 = marginLayoutParams.width;
                int iMakeMeasureSpec2 = i11 == -1 ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (((optimizedFrameLayout.getMeasuredWidth() - i7) - paddingRight) - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin), 1073741824) : ViewGroup.getChildMeasureSpec(i, marginLayoutParams.leftMargin + i8 + marginLayoutParams.rightMargin, i11);
                int i12 = marginLayoutParams.height;
                int iMakeMeasureSpec3 = i12 == -1 ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (((getMeasuredHeight() - paddingTop) - paddingBottom) - marginLayoutParams.topMargin) - marginLayoutParams.bottomMargin), 1073741824) : ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, marginLayoutParams.topMargin + i9 + marginLayoutParams.bottomMargin, i12);
                if (y0iVar2.f99531b != iMakeMeasureSpec2 || y0iVar2.f99532c != iMakeMeasureSpec3) {
                    view.measure(iMakeMeasureSpec2, iMakeMeasureSpec3);
                }
                i10++;
                optimizedFrameLayout = this;
            }
        }
        arrayList.clear();
    }
}
