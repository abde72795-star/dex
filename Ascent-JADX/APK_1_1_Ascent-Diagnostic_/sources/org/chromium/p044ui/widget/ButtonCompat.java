package org.chromium.p044ui.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import p000.bv0;
import p000.ptk;
import p000.qtk;
import p000.uul;
import p000.ysk;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ButtonCompat extends bv0 {

    /* JADX INFO: renamed from: c */
    public final uul f69097c;

    public ButtonCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, ptk.FilledButtonThemeOverlay);
    }

    public ButtonCompat(Context context, AttributeSet attributeSet, int i) {
        float[] fArr;
        super(new ContextThemeWrapper(context, i), attributeSet, R.attr.buttonStyle);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, qtk.ButtonCompat, R.attr.buttonStyle, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(qtk.ButtonCompat_buttonColor, ysk.blue_when_enabled_list);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(qtk.ButtonCompat_rippleColor, -1);
        resourceId2 = resourceId2 == -1 ? getContext().getColor(resourceId) == 0 ? ysk.text_button_ripple_color_list_baseline : ysk.filled_button_ripple_color : resourceId2;
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(qtk.ButtonCompat_borderColor, R.color.transparent);
        int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(qtk.ButtonCompat_buttonBorderWidth, zsk.default_ripple_background_border_size);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ButtonCompat_verticalInset, getResources().getDimensionPixelSize(zsk.button_bg_vertical_inset));
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ButtonCompat_horizontalInset, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(qtk.ButtonCompat_buttonBorderStyle, 0);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ButtonCompat_rippleCornerRadius, getResources().getDimensionPixelSize(zsk.button_compat_corner_radius));
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ButtonCompat_rippleCornerRadiusTopStart, dimensionPixelSize3);
        int dimensionPixelSize5 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ButtonCompat_rippleCornerRadiusTopEnd, dimensionPixelSize3);
        int dimensionPixelSize6 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ButtonCompat_rippleCornerRadiusBottomStart, dimensionPixelSize3);
        int dimensionPixelSize7 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ButtonCompat_rippleCornerRadiusBottomEnd, dimensionPixelSize3);
        int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(qtk.ButtonCompat_buttonTextColor, -1);
        if (resourceId5 != -1) {
            setTextColor(getContext().getColorStateList(resourceId5));
        }
        if (getLayoutDirection() == 1) {
            float f = dimensionPixelSize5;
            float f2 = dimensionPixelSize4;
            float f3 = dimensionPixelSize6;
            float f4 = dimensionPixelSize7;
            fArr = new float[]{f, f, f2, f2, f3, f3, f4, f4};
        } else {
            float f5 = dimensionPixelSize4;
            float f6 = dimensionPixelSize5;
            float f7 = dimensionPixelSize7;
            float f8 = dimensionPixelSize6;
            fArr = new float[]{f5, f5, f6, f6, f7, f7, f8, f8};
        }
        typedArrayObtainStyledAttributes.recycle();
        uul uulVar = new uul(this, resourceId, resourceId2, fArr, resourceId3, resourceId4, dimensionPixelSize, dimensionPixelSize2);
        this.f69097c = uulVar;
        uulVar.m36934a(uulVar.f90253h, uulVar.f90248c, i2);
    }
}
