package com.google.android.material.button;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.TreeMap;
import p000.a0f;
import p000.b0f;
import p000.c0f;
import p000.g7p;
import p000.gun;
import p000.iun;
import p000.k7p;
import p000.khv;
import p000.l7p;
import p000.n7p;
import p000.o7p;
import p000.ptk;
import p000.qtk;
import p000.zze;

/* JADX INFO: renamed from: com.google.android.material.button.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4175b extends LinearLayout {

    /* JADX INFO: renamed from: n */
    public static final int f14443n = ptk.Widget_Material3_MaterialButtonGroup;

    /* JADX INFO: renamed from: o */
    public static final Object f14444o = null;

    /* JADX INFO: renamed from: c */
    public int f14445c;

    /* JADX INFO: renamed from: d */
    public ArrayList f14446d;

    /* JADX INFO: renamed from: e */
    public c0f f14447e;

    /* JADX INFO: renamed from: f */
    public a0f f14448f;

    /* JADX INFO: renamed from: g */
    public Integer[] f14449g;

    /* JADX INFO: renamed from: h */
    public g7p f14450h;

    /* JADX INFO: renamed from: i */
    public l7p f14451i;

    /* JADX INFO: renamed from: j */
    public int f14452j;

    /* JADX INFO: renamed from: k */
    public o7p f14453k;

    /* JADX INFO: renamed from: l */
    public boolean f14454l;

    /* JADX INFO: renamed from: m */
    public ArrayList f14455m;

    /* JADX INFO: renamed from: c */
    public static LinearLayout.LayoutParams m8996c(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : new b0f(layoutParams.width, layoutParams.height);
    }

    /* JADX INFO: renamed from: e */
    public static b0f m8997e(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            return new b0f((LinearLayout.LayoutParams) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new b0f((ViewGroup.MarginLayoutParams) layoutParams) : new b0f(layoutParams);
    }

    /* JADX INFO: renamed from: a */
    public final void m8998a() {
        int iMin;
        int i = this.f14452j;
        int iM9001f = m9001f();
        if (iM9001f == -1) {
            return;
        }
        for (int i2 = iM9001f + 1; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            View childAt2 = getChildAt(i2 - 1);
            if ((childAt instanceof MaterialButton) && (childAt2 instanceof MaterialButton)) {
                MaterialButton materialButton = (MaterialButton) childAt;
                MaterialButton materialButton2 = (MaterialButton) childAt2;
                if (i <= 0) {
                    iMin = Math.min(materialButton.getStrokeWidth(), materialButton2.getStrokeWidth());
                    materialButton.setShouldDrawSurfaceColorStroke(true);
                    materialButton2.setShouldDrawSurfaceColorStroke(true);
                } else {
                    materialButton.setShouldDrawSurfaceColorStroke(false);
                    materialButton2.setShouldDrawSurfaceColorStroke(false);
                    iMin = 0;
                }
            } else {
                iMin = 0;
            }
            LinearLayout.LayoutParams layoutParamsM8996c = m8996c(childAt);
            if (getOrientation() == 0) {
                layoutParamsM8996c.setMarginEnd(0);
                layoutParamsM8996c.setMarginStart(i - iMin);
                layoutParamsM8996c.topMargin = 0;
            } else {
                layoutParamsM8996c.bottomMargin = 0;
                layoutParamsM8996c.topMargin = i - iMin;
                layoutParamsM8996c.setMarginStart(0);
            }
            childAt.setLayoutParams(layoutParamsM8996c);
        }
        if (getChildCount() == 0 || iM9001f == -1) {
            return;
        }
        LinearLayout.LayoutParams layoutParamsM8996c2 = m8996c((MaterialButton) getChildAt(iM9001f));
        if (getOrientation() == 1) {
            layoutParamsM8996c2.topMargin = 0;
            layoutParamsM8996c2.bottomMargin = 0;
        } else {
            layoutParamsM8996c2.setMarginEnd(0);
            layoutParamsM8996c2.setMarginStart(0);
            layoutParamsM8996c2.leftMargin = 0;
            layoutParamsM8996c2.rightMargin = 0;
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof MaterialButton)) {
            Log.e("MButtonGroup", "Child views must be of type MaterialButton.");
            return;
        }
        m9005j();
        this.f14454l = true;
        int iIndexOfChild = indexOfChild(null);
        if (iIndexOfChild < 0 || i != -1) {
            super.addView(view, i, layoutParams);
        } else {
            super.addView(view, iIndexOfChild, layoutParams);
        }
        MaterialButton materialButton = (MaterialButton) view;
        if (materialButton.getId() == -1) {
            materialButton.setId(View.generateViewId());
        }
        materialButton.setOnPressedChangeListenerInternal(this.f14447e);
        this.f14446d.add(materialButton.getShapeAppearance());
        materialButton.setEnabled(isEnabled());
    }

    /* JADX INFO: renamed from: b */
    public final void m8999b(int i, int i2) {
        float fMax;
        o7p o7pVar = this.f14453k;
        if (i == i2) {
            ((MaterialButton) getChildAt(i)).setWidthChangeDirection(zze.f122492c);
            return;
        }
        int iMin = Integer.MAX_VALUE;
        int i3 = i;
        while (i3 <= i2) {
            if (m9004i(i3)) {
                ((MaterialButton) getChildAt(i3)).setWidthChangeDirection(i3 == i ? zze.f122494e : i3 == i2 ? zze.f122493d : zze.f122495f);
                int iMin2 = 0;
                if (m9004i(i3) && o7pVar != null) {
                    int width = ((MaterialButton) getChildAt(i3)).getWidth();
                    int i4 = -width;
                    for (int i5 = 0; i5 < o7pVar.f65578a; i5++) {
                        n7p n7pVar = o7pVar.f65581d[i5].f59789a;
                        int i6 = n7pVar.f62758a;
                        float f = n7pVar.f62759b;
                        if (i6 == 2) {
                            fMax = Math.max(i4, f);
                        } else {
                            if (i6 == 1) {
                                fMax = Math.max(i4, width * f);
                            }
                        }
                        i4 = (int) fMax;
                    }
                    int iMax = Math.max(0, i4);
                    MaterialButton materialButtonM9003h = m9003h(i3);
                    int allowedWidthDecrease = materialButtonM9003h == null ? 0 : materialButtonM9003h.getAllowedWidthDecrease();
                    MaterialButton materialButtonM9002g = m9002g(i3);
                    iMin2 = Math.min(iMax, allowedWidthDecrease + (materialButtonM9002g != null ? materialButtonM9002g.getAllowedWidthDecrease() : 0));
                }
                if (i3 != i && i3 != i2) {
                    iMin2 /= 2;
                }
                iMin = Math.min(iMin, iMin2);
            }
            i3++;
        }
        while (i <= i2) {
            if (m9004i(i)) {
                MaterialButton materialButton = (MaterialButton) getChildAt(i);
                materialButton.setSizeChange(o7pVar);
                materialButton.setWidthChangeMax(iMin * 2);
            }
            i++;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof b0f;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final b0f generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        b0f b0fVar = new b0f(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.MaterialButtonGroup_Layout);
        typedArrayObtainStyledAttributes.getDrawable(qtk.MaterialButtonGroup_Layout_layout_overflowIcon);
        typedArrayObtainStyledAttributes.getText(qtk.MaterialButtonGroup_Layout_layout_overflowText);
        typedArrayObtainStyledAttributes.recycle();
        return b0fVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        TreeMap treeMap = new TreeMap(this.f14448f);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            treeMap.put((MaterialButton) getChildAt(i), Integer.valueOf(i));
        }
        this.f14449g = (Integer[]) treeMap.values().toArray(new Integer[0]);
        super.dispatchDraw(canvas);
    }

    /* JADX INFO: renamed from: f */
    public final int m9001f() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (m9004i(i)) {
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final MaterialButton m9002g(int i) {
        ArrayList arrayList = this.f14455m;
        int childCount = getChildCount();
        int i2 = i + 1;
        while (true) {
            if (i2 >= childCount) {
                i2 = -1;
                break;
            }
            if (m9004i(i2)) {
                break;
            }
            i2++;
        }
        if (!arrayList.isEmpty()) {
            int i3 = 0;
            while (i3 < arrayList.size()) {
                int iIntValue = ((Integer) arrayList.get(i3)).intValue();
                int iIntValue2 = i3 == arrayList.size() + (-1) ? childCount - 1 : ((Integer) arrayList.get(i3 + 1)).intValue() - 1;
                if (i >= iIntValue && i <= iIntValue2 && (i2 < iIntValue || i2 > iIntValue2)) {
                    return null;
                }
                i3++;
            }
        }
        if (i2 == -1) {
            return null;
        }
        return (MaterialButton) getChildAt(i2);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new b0f(-2, -2);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        return new b0f(-2, -2);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m8997e(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m8997e(layoutParams);
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        Integer[] numArr = this.f14449g;
        if (numArr != null && i2 < numArr.length) {
            return numArr[i2].intValue();
        }
        Log.w("MButtonGroup", "Child order wasn't updated");
        return i2;
    }

    /* JADX INFO: renamed from: h */
    public final MaterialButton m9003h(int i) {
        ArrayList arrayList = this.f14455m;
        int childCount = getChildCount();
        int i2 = i - 1;
        while (true) {
            if (i2 < 0) {
                i2 = -1;
                break;
            }
            if (m9004i(i2)) {
                break;
            }
            i2--;
        }
        if (!arrayList.isEmpty()) {
            int i3 = 0;
            while (i3 < arrayList.size()) {
                int iIntValue = ((Integer) arrayList.get(i3)).intValue();
                int iIntValue2 = i3 == arrayList.size() + (-1) ? childCount : ((Integer) arrayList.get(i3 + 1)).intValue();
                if (i >= iIntValue && i < iIntValue2 && (i2 < iIntValue || i2 >= iIntValue2)) {
                    return null;
                }
                i3++;
            }
        }
        if (i2 == -1) {
            return null;
        }
        return (MaterialButton) getChildAt(i2);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m9004i(int i) {
        return getChildAt(i).getVisibility() != 8;
    }

    /* JADX INFO: renamed from: j */
    public final void m9005j() {
        for (int i = 0; i < getChildCount(); i++) {
            ((MaterialButton) getChildAt(i)).recoverOriginalLayoutParams();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m9006k() {
        int i;
        l7p l7pVar = this.f14451i;
        if (!(this.f14450h == null && l7pVar == null) && this.f14454l) {
            this.f14454l = false;
            int childCount = getChildCount();
            int iM9001f = m9001f();
            int childCount2 = getChildCount() - 1;
            while (true) {
                if (childCount2 < 0) {
                    childCount2 = -1;
                    break;
                } else if (m9004i(childCount2)) {
                    break;
                } else {
                    childCount2--;
                }
            }
            int i2 = 0;
            while (i2 < childCount) {
                MaterialButton materialButton = (MaterialButton) getChildAt(i2);
                if (materialButton.getVisibility() != 8) {
                    boolean z = i2 == iM9001f;
                    boolean z2 = i2 == childCount2;
                    ArrayList arrayList = this.f14446d;
                    gun gunVar = (l7pVar == null || !(z || z2)) ? (gun) arrayList.get(i2) : l7pVar;
                    k7p k7pVar = !(gunVar instanceof l7p) ? new k7p((iun) arrayList.get(i2)) : ((l7p) gunVar).m28727j();
                    boolean z3 = getOrientation() == 0;
                    boolean z4 = getLayoutDirection() == 1;
                    if (z3) {
                        i = z ? 5 : 0;
                        if (z2) {
                            i |= 10;
                        }
                        if (z4) {
                            i = ((i & 10) >> 1) | ((i & 5) << 1);
                        }
                    } else {
                        i = z ? 3 : 0;
                        if (z2) {
                            i |= 12;
                        }
                    }
                    int i3 = ~i;
                    g7p g7pVar = this.f14450h;
                    if ((i3 | 1) == i3) {
                        k7pVar.f47208e = g7pVar;
                    }
                    if ((i3 | 2) == i3) {
                        k7pVar.f47209f = g7pVar;
                    }
                    if ((i3 | 4) == i3) {
                        k7pVar.f47210g = g7pVar;
                    }
                    if ((i3 | 8) == i3) {
                        k7pVar.f47211h = g7pVar;
                    }
                    l7p l7pVarM26980b = k7pVar.m26980b();
                    boolean zMo21651f = l7pVarM26980b.mo21651f();
                    l7p l7pVarM28726h = l7pVarM26980b;
                    if (!zMo21651f) {
                        l7pVarM28726h = l7pVarM26980b.m28726h();
                    }
                    materialButton.setShapeAppearance(l7pVarM28726h);
                }
                i2++;
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            m9005j();
            ArrayList arrayList = this.f14455m;
            int iM9001f = m9001f();
            int childCount = getChildCount();
            do {
                childCount--;
                if (childCount < 0) {
                    childCount = -1;
                    break;
                }
            } while (!m9004i(childCount));
            if (iM9001f == -1 || this.f14453k == null) {
                return;
            }
            if (this.f14445c != 2) {
                m8999b(iM9001f, childCount);
                return;
            }
            int i5 = 0;
            while (i5 < arrayList.size()) {
                m8999b(((Integer) arrayList.get(i5)).intValue(), (i5 == arrayList.size() + (-1) ? getChildCount() : ((Integer) arrayList.get(i5 + 1)).intValue()) - 1);
                i5++;
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int paddingBottom;
        m8998a();
        if (this.f14445c != 2) {
            paddingBottom = 0;
        } else {
            if (getOrientation() == 1) {
                khv.m27192x("The wrap overflow mode is not compatible to the vertical orientation.");
                return;
            }
            if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
                khv.m27192x("The wrap overflow mode is not compatible with wrap_content layout width.");
                return;
            }
            int i3 = this.f14452j;
            ArrayList arrayList = this.f14455m;
            arrayList.clear();
            int size = View.MeasureSpec.getSize(i);
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            int i4 = 0;
            int iMax = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < getChildCount(); i6++) {
                if (m9004i(i6)) {
                    View view = (MaterialButton) getChildAt(i6);
                    measureChild(view, i, i2);
                    int measuredWidth = view.getMeasuredWidth();
                    int measuredHeight = view.getMeasuredHeight();
                    if (measuredWidth > 0) {
                        LinearLayout.LayoutParams layoutParamsM8996c = m8996c(view);
                        if (i4 + measuredWidth + (arrayList2.isEmpty() ? 0 : i3) > size || arrayList2.isEmpty()) {
                            if (!arrayList2.isEmpty()) {
                                arrayList3.add(Integer.valueOf(i4));
                            }
                            i5 += iMax + (arrayList.isEmpty() ? 0 : i3);
                            arrayList.add(Integer.valueOf(i6));
                            layoutParamsM8996c.setMarginStart(-i4);
                            arrayList2.clear();
                            i4 = 0;
                            iMax = 0;
                        }
                        i4 = measuredWidth + (i4 == 0 ? 0 : i3) + i4;
                        iMax = Math.max(iMax, measuredHeight);
                        arrayList2.add(Integer.valueOf(i6));
                        layoutParamsM8996c.topMargin += i5;
                        view.setLayoutParams(layoutParamsM8996c);
                    }
                }
            }
            arrayList3.add(Integer.valueOf(i4));
            int iIntValue = ((Integer) Collections.max(arrayList3)).intValue();
            int i7 = 0;
            for (int i8 = 0; i8 < arrayList.size(); i8++) {
                int iIntValue2 = ((Integer) arrayList.get(i8)).intValue();
                int iIntValue3 = ((Integer) arrayList3.get(i8)).intValue();
                MaterialButton materialButton = (MaterialButton) getChildAt(iIntValue2);
                LinearLayout.LayoutParams layoutParamsM8996c2 = m8996c(materialButton);
                int i9 = layoutParamsM8996c2.gravity & 8388615;
                int absoluteGravity = Gravity.getAbsoluteGravity(i9, getLayoutDirection());
                int i10 = iIntValue - iIntValue3;
                if (i9 != 8388611) {
                    if (absoluteGravity == 1) {
                        i10 /= 2;
                    }
                    layoutParamsM8996c2.setMarginStart((layoutParamsM8996c2.getMarginStart() + i10) - i7);
                    materialButton.setLayoutParams(layoutParamsM8996c2);
                    i7 = i10;
                }
            }
            paddingBottom = getPaddingBottom() + getPaddingTop() + i5 + iMax;
        }
        m9006k();
        super.onMeasure(i, i2);
        if (this.f14445c != 2 || paddingBottom == getMeasuredHeight()) {
            return;
        }
        setMeasuredDimension(getMeasuredWidth(), paddingBottom);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view instanceof MaterialButton) {
            ((MaterialButton) view).setOnPressedChangeListenerInternal(null);
        }
        int iIndexOfChild = indexOfChild(view);
        if (iIndexOfChild >= 0) {
            this.f14446d.remove(iIndexOfChild);
        }
        this.f14454l = true;
        m9006k();
        m9005j();
        m8998a();
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        super.setEnabled(z);
        for (int i = 0; i < getChildCount(); i++) {
            ((MaterialButton) getChildAt(i)).setEnabled(z);
        }
    }

    @Override // android.widget.LinearLayout
    public final void setOrientation(int i) {
        if (getOrientation() != i) {
            this.f14454l = true;
        }
        super.setOrientation(i);
    }
}
