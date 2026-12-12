package com.google.android.material.divider;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import p000.dtr;
import p000.p2f;
import p000.ptk;
import p000.qtk;
import p000.v1f;
import p000.wsk;
import p000.z1f;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class MaterialDivider extends View {

    /* JADX INFO: renamed from: h */
    public static final int f14549h = ptk.Widget_MaterialComponents_MaterialDivider;

    /* JADX INFO: renamed from: c */
    public final z1f f14550c;

    /* JADX INFO: renamed from: d */
    public final int f14551d;

    /* JADX INFO: renamed from: e */
    public final int f14552e;

    /* JADX INFO: renamed from: f */
    public final int f14553f;

    /* JADX INFO: renamed from: g */
    public final int f14554g;

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialDivider(Context context, AttributeSet attributeSet) {
        int i = wsk.materialDividerStyle;
        int i2 = f14549h;
        super(p2f.m32695b(context, attributeSet, i, i2), attributeSet, i);
        Context context2 = getContext();
        z1f z1fVar = new z1f();
        this.f14550c = z1fVar;
        TypedArray typedArrayM18678d = dtr.m18678d(context2, attributeSet, qtk.MaterialDivider, i, i2, new int[0]);
        this.f14551d = typedArrayM18678d.getDimensionPixelSize(qtk.MaterialDivider_dividerThickness, getResources().getDimensionPixelSize(zsk.material_divider_thickness));
        this.f14553f = typedArrayM18678d.getDimensionPixelOffset(qtk.MaterialDivider_dividerInsetStart, 0);
        this.f14554g = typedArrayM18678d.getDimensionPixelOffset(qtk.MaterialDivider_dividerInsetEnd, 0);
        int defaultColor = v1f.m37109b(context2, typedArrayM18678d, qtk.MaterialDivider_dividerColor).getDefaultColor();
        if (this.f14552e != defaultColor) {
            this.f14552e = defaultColor;
            z1fVar.m46447s(ColorStateList.valueOf(defaultColor));
            invalidate();
        }
        typedArrayM18678d.recycle();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        boolean z = getLayoutDirection() == 1;
        int i = this.f14553f;
        int i2 = this.f14554g;
        if (z) {
            width = getWidth() - i;
            i = i2;
        } else {
            width = getWidth() - i2;
        }
        int bottom = getBottom() - getTop();
        z1f z1fVar = this.f14550c;
        z1fVar.setBounds(i, 0, width, bottom);
        z1fVar.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        int measuredHeight = getMeasuredHeight();
        if (mode == Integer.MIN_VALUE || mode == 0) {
            int i3 = this.f14551d;
            if (i3 > 0 && measuredHeight != i3) {
                measuredHeight = i3;
            }
            setMeasuredDimension(getMeasuredWidth(), measuredHeight);
        }
    }
}
