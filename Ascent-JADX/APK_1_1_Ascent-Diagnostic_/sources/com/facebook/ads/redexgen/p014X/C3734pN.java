package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.view.ViewGroup;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.pN */
/* JADX INFO: loaded from: assets.dex */
public final class C3734pN {
    public final int[] A00(View view, int i, int i2) {
        C3343ix c3343ix = (C3343ix) view.getLayoutParams();
        int childHeightSpec = ViewGroup.getChildMeasureSpec(i, view.getPaddingLeft() + view.getPaddingRight(), c3343ix.width);
        int childWidthSpec = view.getPaddingTop();
        view.measure(childHeightSpec, ViewGroup.getChildMeasureSpec(i2, childWidthSpec + view.getPaddingBottom(), c3343ix.height));
        int childWidthSpec2 = view.getMeasuredWidth();
        int childWidthSpec3 = view.getMeasuredHeight();
        return new int[]{childWidthSpec2 + c3343ix.leftMargin + c3343ix.rightMargin, childWidthSpec3 + c3343ix.bottomMargin + c3343ix.topMargin};
    }
}
